module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1472 : List PatternKey := [⟨6, 1919, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove31)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 135) =
    some keys1472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template94 witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 135), keys1472, rep1472⟩

def keys1473 : List PatternKey := [⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove30)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 136) =
    some keys1473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template94 witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 136), keys1473, rep1473⟩

def keys1474 : List PatternKey := [⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 137) =
    some keys1474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 137), keys1474, rep1474⟩

def keys1475 : List PatternKey := [⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 138) =
    some keys1475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 138), keys1475, rep1475⟩

def keys1476 : List PatternKey := [⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 139) =
    some keys1476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 139), keys1476, rep1476⟩

def keys1477 : List PatternKey := [⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target938, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 140) =
    some keys1477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 140), keys1477, rep1477⟩

def keys1478 : List PatternKey := [⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 141) =
    some keys1478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 141), keys1478, rep1478⟩

def keys1479 : List PatternKey := [⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 142) =
    some keys1479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 142), keys1479, rep1479⟩

def keys1480 : List PatternKey := [⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove34)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 143) =
    some keys1480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 143), keys1480, rep1480⟩

def keys1481 : List PatternKey := [⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 144) =
    some keys1481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 144), keys1481, rep1481⟩

def keys1482 : List PatternKey := [⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove35)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 145) =
    some keys1482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 145), keys1482, rep1482⟩

def keys1483 : List PatternKey := [⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 146) =
    some keys1483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 146), keys1483, rep1483⟩

def keys1484 : List PatternKey := [⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove32)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 147) =
    some keys1484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 147), keys1484, rep1484⟩

def keys1485 : List PatternKey := [⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 148) =
    some keys1485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 148), keys1485, rep1485⟩

def keys1486 : List PatternKey := [⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1317, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 149) =
    some keys1486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 149), keys1486, rep1486⟩

def keys1487 : List PatternKey := [⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 150) =
    some keys1487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 150), keys1487, rep1487⟩

def keys1488 : List PatternKey := [⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 151) =
    some keys1488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 151), keys1488, rep1488⟩

def keys1489 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove42)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 152) =
    some keys1489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 152), keys1489, rep1489⟩

def keys1490 : List PatternKey := [⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove43)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 153) =
    some keys1490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 153), keys1490, rep1490⟩

def keys1491 : List PatternKey := [⟨6, 6007, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 154) =
    some keys1491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 154), keys1491, rep1491⟩

def keys1492 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 155) =
    some keys1492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 155), keys1492, rep1492⟩

def keys1493 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 156) =
    some keys1493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 156), keys1493, rep1493⟩

def keys1494 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 157) =
    some keys1494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 157), keys1494, rep1494⟩

def keys1495 : List PatternKey := [⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 158) =
    some keys1495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 158), keys1495, rep1495⟩

def keys1496 : List PatternKey := [⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 159) =
    some keys1496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 159), keys1496, rep1496⟩

def keys1497 : List PatternKey := [⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 160) =
    some keys1497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 160), keys1497, rep1497⟩

def keys1498 : List PatternKey := [⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 161) =
    some keys1498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 161), keys1498, rep1498⟩

def keys1499 : List PatternKey := [⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1589, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 162) =
    some keys1499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 162), keys1499, rep1499⟩

def keys1500 : List PatternKey := [⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 163) =
    some keys1500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 163), keys1500, rep1500⟩

def keys1501 : List PatternKey := [⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 164) =
    some keys1501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 164), keys1501, rep1501⟩

def keys1502 : List PatternKey := [⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 165) =
    some keys1502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 165), keys1502, rep1502⟩

def keys1503 : List PatternKey := [⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 166) =
    some keys1503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 166), keys1503, rep1503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1472
