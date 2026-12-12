module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1408 : List PatternKey := [⟨6, 1919, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 71) =
    some keys1408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 71), keys1408, rep1408⟩

def keys1409 : List PatternKey := [⟨6, 1919, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 72) =
    some keys1409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 72), keys1409, rep1409⟩

def keys1410 : List PatternKey := [⟨6, 1919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 73) =
    some keys1410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 73), keys1410, rep1410⟩

def keys1411 : List PatternKey := [⟨6, 1919, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 74) =
    some keys1411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 74), keys1411, rep1411⟩

def keys1412 : List PatternKey := [⟨6, 1919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 75) =
    some keys1412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 75), keys1412, rep1412⟩

def keys1413 : List PatternKey := [⟨6, 1919, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 76) =
    some keys1413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 76), keys1413, rep1413⟩

def keys1414 : List PatternKey := [⟨6, 1919, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 77) =
    some keys1414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 77), keys1414, rep1414⟩

def keys1415 : List PatternKey := [⟨6, 1919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove19)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 78) =
    some keys1415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 78), keys1415, rep1415⟩

def keys1416 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 79) =
    some keys1416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 79), keys1416, rep1416⟩

def keys1417 : List PatternKey := [⟨6, 1919, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 80) =
    some keys1417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 80), keys1417, rep1417⟩

def keys1418 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target800, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 81) =
    some keys1418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 81), keys1418, rep1418⟩

def keys1419 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 82) =
    some keys1419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 82), keys1419, rep1419⟩

def keys1420 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 83) =
    some keys1420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 83), keys1420, rep1420⟩

def keys1421 : List PatternKey := [⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 84) =
    some keys1421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 84), keys1421, rep1421⟩

def keys1422 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 85) =
    some keys1422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 85), keys1422, rep1422⟩

def keys1423 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target761, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove20)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 86) =
    some keys1423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 86), keys1423, rep1423⟩

def keys1424 : List PatternKey := [⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target799, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 87) =
    some keys1424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 87), keys1424, rep1424⟩

def keys1425 : List PatternKey := [⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove21)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 88) =
    some keys1425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 88), keys1425, rep1425⟩

def keys1426 : List PatternKey := [⟨6, 2047, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 89) =
    some keys1426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 89), keys1426, rep1426⟩

def keys1427 : List PatternKey := [⟨6, 2047, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 90) =
    some keys1427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 90), keys1427, rep1427⟩

def keys1428 : List PatternKey := [⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 91) =
    some keys1428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 91), keys1428, rep1428⟩

def keys1429 : List PatternKey := [⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 92) =
    some keys1429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 92), keys1429, rep1429⟩

def keys1430 : List PatternKey := [⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 93) =
    some keys1430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 93), keys1430, rep1430⟩

def keys1431 : List PatternKey := [⟨6, 2047, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove24)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 94) =
    some keys1431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 94), keys1431, rep1431⟩

def keys1432 : List PatternKey := [⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 95) =
    some keys1432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 95), keys1432, rep1432⟩

def keys1433 : List PatternKey := [⟨6, 2047, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 96) =
    some keys1433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 96), keys1433, rep1433⟩

def keys1434 : List PatternKey := [⟨6, 2047, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 97) =
    some keys1434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 97), keys1434, rep1434⟩

def keys1435 : List PatternKey := [⟨6, 2047, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove22)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 98) =
    some keys1435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 98), keys1435, rep1435⟩

def keys1436 : List PatternKey := [⟨6, 2047, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove23)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 99) =
    some keys1436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 99), keys1436, rep1436⟩

def keys1437 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target29, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 100) =
    some keys1437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template91 witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 100), keys1437, rep1437⟩

def keys1438 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove26)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 101) =
    some keys1438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template92 witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 101), keys1438, rep1438⟩

def keys1439 : List PatternKey := [⟨5, 255, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 102) =
    some keys1439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template91 witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 102), keys1439, rep1439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1408
