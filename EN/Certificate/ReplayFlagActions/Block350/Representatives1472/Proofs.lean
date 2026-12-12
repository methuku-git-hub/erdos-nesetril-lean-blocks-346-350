module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1472 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1472 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 240) =
    some keys1472 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 240), keys1472, rep1472⟩

def keys1473 : List PatternKey := [⟨7, 113647, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1473 : List (VerifiedReplayKey × ReplayPermutation) := [(target529, ⟨#[3, 2, 1, 4, 0, 5, 6], #[4, 2, 1, 0, 3, 5, 6]⟩), (target963, ⟨#[4, 3, 2, 5, 0, 1, 6], #[4, 5, 2, 1, 0, 3, 6]⟩)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 241) =
    some keys1473 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 241), keys1473, rep1473⟩

def keys1474 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1474 : List (VerifiedReplayKey × ReplayPermutation) := [(target181, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 242) =
    some keys1474 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 242), keys1474, rep1474⟩

def keys1475 : List PatternKey := [⟨7, 113647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1475 : List (VerifiedReplayKey × ReplayPermutation) := [(target533, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target965, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 243) =
    some keys1475 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 243), keys1475, rep1475⟩

def keys1476 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1476 : List (VerifiedReplayKey × ReplayPermutation) := [(target186, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 244) =
    some keys1476 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 244), keys1476, rep1476⟩

def keys1477 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1477 : List (VerifiedReplayKey × ReplayPermutation) := [(target515, ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩), (target947, ⟨#[3, 2, 4, 5, 0, 1, 6], #[4, 5, 1, 0, 2, 3, 6]⟩)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 245) =
    some keys1477 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 245), keys1477, rep1477⟩

def keys1478 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1478 : List (VerifiedReplayKey × ReplayPermutation) := [(target196, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 250) =
    some keys1478 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 250), keys1478, rep1478⟩

def keys1479 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1479 : List (VerifiedReplayKey × ReplayPermutation) := [(target520, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target952, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 251) =
    some keys1479 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 251), keys1479, rep1479⟩

def keys1480 : List PatternKey := [⟨7, 113647, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1480 : List (VerifiedReplayKey × ReplayPermutation) := [(target523, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target955, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 252) =
    some keys1480 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 252), keys1480, rep1480⟩

def keys1481 : List PatternKey := [⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1481 : List (VerifiedReplayKey × ReplayPermutation) := [(target593, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1207, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 253) =
    some keys1481 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 253), keys1481, rep1481⟩

def keys1482 : List PatternKey := [⟨7, 114175, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1482 : List (VerifiedReplayKey × ReplayPermutation) := [(target605, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1218, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 255) =
    some keys1482 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 255), keys1482, rep1482⟩

def keys1483 : List PatternKey := [⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1483 : List (VerifiedReplayKey × ReplayPermutation) := [(target582, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1189, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 256) =
    some keys1483 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 256), keys1483, rep1483⟩

def keys1484 : List PatternKey := [⟨7, 114175, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1484 : List (VerifiedReplayKey × ReplayPermutation) := [(target607, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1219, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 257) =
    some keys1484 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 257), keys1484, rep1484⟩

def keys1485 : List PatternKey := [⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1485 : List (VerifiedReplayKey × ReplayPermutation) := [(target611, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1224, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 258) =
    some keys1485 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 258), keys1485, rep1485⟩

def keys1486 : List PatternKey := [⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1486 : List (VerifiedReplayKey × ReplayPermutation) := [(target612, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1225, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 259) =
    some keys1486 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 259), keys1486, rep1486⟩

def keys1487 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1487 : List (VerifiedReplayKey × ReplayPermutation) := [(target608, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1220, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 260) =
    some keys1487 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 260), keys1487, rep1487⟩

def keys1488 : List PatternKey := [⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1488 : List (VerifiedReplayKey × ReplayPermutation) := [(target609, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1221, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 263) =
    some keys1488 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 263), keys1488, rep1488⟩

def keys1489 : List PatternKey := [⟨7, 114175, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1489 : List (VerifiedReplayKey × ReplayPermutation) := [(target610, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1222, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 264) =
    some keys1489 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 264), keys1489, rep1489⟩

def keys1490 : List PatternKey := [⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1490 : List (VerifiedReplayKey × ReplayPermutation) := [(target601, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1216, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 265) =
    some keys1490 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 265), keys1490, rep1490⟩

def keys1491 : List PatternKey := [⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1491 : List (VerifiedReplayKey × ReplayPermutation) := [(target643, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1252, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 266) =
    some keys1491 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 266), keys1491, rep1491⟩

def keys1492 : List PatternKey := [⟨7, 114175, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1492 : List (VerifiedReplayKey × ReplayPermutation) := [(target645, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1253, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 267) =
    some keys1492 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 267), keys1492, rep1492⟩

def keys1493 : List PatternKey := [⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1493 : List (VerifiedReplayKey × ReplayPermutation) := [(target630, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1238, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 268) =
    some keys1493 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 268), keys1493, rep1493⟩

def keys1494 : List PatternKey := [⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1494 : List (VerifiedReplayKey × ReplayPermutation) := [(target603, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (target1217, ⟨#[4, 0, 3, 5, 1, 2, 6], #[1, 4, 5, 2, 0, 3, 6]⟩)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 269) =
    some keys1494 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 269), keys1494, rep1494⟩

def keys1495 : List PatternKey := [⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1495 : List (VerifiedReplayKey × ReplayPermutation) := [(target612, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1225, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 270) =
    some keys1495 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 270), keys1495, rep1495⟩

def keys1496 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1496 : List (VerifiedReplayKey × ReplayPermutation) := [(target589, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1196, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 271) =
    some keys1496 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 271), keys1496, rep1496⟩

def keys1497 : List PatternKey := [⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1497 : List (VerifiedReplayKey × ReplayPermutation) := [(target623, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1230, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 272) =
    some keys1497 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 272), keys1497, rep1497⟩

def keys1498 : List PatternKey := [⟨7, 114175, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1498 : List (VerifiedReplayKey × ReplayPermutation) := [(target647, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1254, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 273) =
    some keys1498 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 273), keys1498, rep1498⟩

def keys1499 : List PatternKey := [⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1499 : List (VerifiedReplayKey × ReplayPermutation) := [(target632, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (target1239, ⟨#[4, 0, 3, 5, 1, 2, 6], #[1, 4, 5, 2, 0, 3, 6]⟩)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 274) =
    some keys1499 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 274), keys1499, rep1499⟩

def keys1500 : List PatternKey := [⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1500 : List (VerifiedReplayKey × ReplayPermutation) := [(target637, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1244, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 275) =
    some keys1500 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 275), keys1500, rep1500⟩

def keys1501 : List PatternKey := [⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1501 : List (VerifiedReplayKey × ReplayPermutation) := [(target640, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1247, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 276) =
    some keys1501 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 276), keys1501, rep1501⟩

def keys1502 : List PatternKey := [⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1502 : List (VerifiedReplayKey × ReplayPermutation) := [(target685, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1399, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 277) =
    some keys1502 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 277), keys1502, rep1502⟩

def keys1503 : List PatternKey := [⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1503 : List (VerifiedReplayKey × ReplayPermutation) := [(target692, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1407, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 278) =
    some keys1503 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 278), keys1503, rep1503⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1472
