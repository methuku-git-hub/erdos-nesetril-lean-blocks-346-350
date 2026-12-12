module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1440 : List PatternKey := [⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1440 : List (VerifiedReplayKey × ReplayPermutation) := [(target695, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1408, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 173) =
    some keys1440 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1440 keys1440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 173), keys1440, rep1440⟩

def keys1441 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1441 : List (VerifiedReplayKey × ReplayPermutation) := [(target697, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1412, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 174) =
    some keys1441 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1441 keys1441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 174), keys1441, rep1441⟩

def keys1442 : List PatternKey := [⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1442 : List (VerifiedReplayKey × ReplayPermutation) := [(target699, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1411, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 175) =
    some keys1442 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1442 keys1442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 175), keys1442, rep1442⟩

def keys1443 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1443 : List (VerifiedReplayKey × ReplayPermutation) := [(target700, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1413, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 176) =
    some keys1443 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1443 keys1443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 176), keys1443, rep1443⟩

def keys1444 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1444 : List (VerifiedReplayKey × ReplayPermutation) := [(target703, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1417, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 177) =
    some keys1444 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1444 keys1444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 177), keys1444, rep1444⟩

def keys1445 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1445 : List (VerifiedReplayKey × ReplayPermutation) := [(target701, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1415, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 178) =
    some keys1445 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1445 keys1445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 178), keys1445, rep1445⟩

def keys1446 : List PatternKey := [⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1446 : List (VerifiedReplayKey × ReplayPermutation) := [(target702, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1414, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 179) =
    some keys1446 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1446 keys1446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 179), keys1446, rep1446⟩

def keys1447 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1447 : List (VerifiedReplayKey × ReplayPermutation) := [(target700, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1413, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 205) =
    some keys1447 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1447 keys1447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 205), keys1447, rep1447⟩

def keys1448 : List PatternKey := [⟨7, 122879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1448 : List (VerifiedReplayKey × ReplayPermutation) := [(target718, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1431, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 207) =
    some keys1448 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1448 keys1448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 207), keys1448, rep1448⟩

def keys1449 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1449 : List (VerifiedReplayKey × ReplayPermutation) := [(target719, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1433, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 208) =
    some keys1449 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1449 keys1449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 208), keys1449, rep1449⟩

def keys1450 : List PatternKey := [⟨7, 122879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1450 : List (VerifiedReplayKey × ReplayPermutation) := [(target687, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1400, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 209) =
    some keys1450 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1450 keys1450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 209), keys1450, rep1450⟩

def keys1451 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1451 : List (VerifiedReplayKey × ReplayPermutation) := [(target700, ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩), (target1413, ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 210) =
    some keys1451 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1451 keys1451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 210), keys1451, rep1451⟩

def keys1452 : List PatternKey := [⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1452 : List (VerifiedReplayKey × ReplayPermutation) := [(target709, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1428, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 211) =
    some keys1452 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1452 keys1452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 211), keys1452, rep1452⟩

def keys1453 : List PatternKey := [⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1453 : List (VerifiedReplayKey × ReplayPermutation) := [(target714, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1422, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 212) =
    some keys1453 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1453 keys1453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 212), keys1453, rep1453⟩

def keys1454 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1454 : List (VerifiedReplayKey × ReplayPermutation) := [(target719, ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩), (target1433, ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 216) =
    some keys1454 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1454 keys1454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 216), keys1454, rep1454⟩

def keys1455 : List PatternKey := [⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1455 : List (VerifiedReplayKey × ReplayPermutation) := [(target720, ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩), (target1432, ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 217) =
    some keys1455 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1455 keys1455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 217), keys1455, rep1455⟩

def keys1456 : List PatternKey := [⟨7, 131071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1456 : List (VerifiedReplayKey × ReplayPermutation) := [(target728, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1441, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 218) =
    some keys1456 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1456 keys1456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 218), keys1456, rep1456⟩

def keys1457 : List PatternKey := [⟨7, 131071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1457 : List (VerifiedReplayKey × ReplayPermutation) := [(target735, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1447, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 220) =
    some keys1457 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1457 keys1457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 220), keys1457, rep1457⟩

def keys1458 : List PatternKey := [⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1458 : List (VerifiedReplayKey × ReplayPermutation) := [(target736, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1450, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 221) =
    some keys1458 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1458 keys1458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 221), keys1458, rep1458⟩

def keys1459 : List PatternKey := [⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1459 : List (VerifiedReplayKey × ReplayPermutation) := [(target736, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1448, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 222) =
    some keys1459 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1459 keys1459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 222), keys1459, rep1459⟩

def keys1460 : List PatternKey := [⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1460 : List (VerifiedReplayKey × ReplayPermutation) := [(target731, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (target1443, ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 223) =
    some keys1460 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1460 keys1460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 223), keys1460, rep1460⟩

def keys1461 : List PatternKey := [⟨7, 131071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1461 : List (VerifiedReplayKey × ReplayPermutation) := [(target738, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1451, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 224) =
    some keys1461 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1461 keys1461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 224), keys1461, rep1461⟩

def keys1462 : List PatternKey := [⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1462 : List (VerifiedReplayKey × ReplayPermutation) := [(target739, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1454, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 225) =
    some keys1462 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1462 keys1462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 225), keys1462, rep1462⟩

def keys1463 : List PatternKey := [⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1463 : List (VerifiedReplayKey × ReplayPermutation) := [(target739, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1452, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 226) =
    some keys1463 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1463 keys1463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 226), keys1463, rep1463⟩

def keys1464 : List PatternKey := [⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1464 : List (VerifiedReplayKey × ReplayPermutation) := [(target741, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1456, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 230) =
    some keys1464 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1464 keys1464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 230), keys1464, rep1464⟩

def keys1465 : List PatternKey := [⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1465 : List (VerifiedReplayKey × ReplayPermutation) := [(target741, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1455, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 231) =
    some keys1465 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1465 keys1465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 231), keys1465, rep1465⟩

def keys1466 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1466 : List (VerifiedReplayKey × ReplayPermutation) := [(target143, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 232) =
    some keys1466 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1466 keys1466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 232), keys1466, rep1466⟩

def keys1467 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1467 : List (VerifiedReplayKey × ReplayPermutation) := [(target527, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target962, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 233) =
    some keys1467 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1467 keys1467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 233), keys1467, rep1467⟩

def keys1468 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1468 : List (VerifiedReplayKey × ReplayPermutation) := [(target167, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 236) =
    some keys1468 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1468 keys1468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 236), keys1468, rep1468⟩

def keys1469 : List PatternKey := [⟨7, 113647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1469 : List (VerifiedReplayKey × ReplayPermutation) := [(target531, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target964, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 237) =
    some keys1469 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1469 keys1469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 237), keys1469, rep1469⟩

def keys1470 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1470 : List (VerifiedReplayKey × ReplayPermutation) := [(target172, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 238) =
    some keys1470 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1470 keys1470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 238), keys1470, rep1470⟩

def keys1471 : List PatternKey := [⟨7, 113647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1471 : List (VerifiedReplayKey × ReplayPermutation) := [(target512, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target945, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 239) =
    some keys1471 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1471 keys1471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 239), keys1471, rep1471⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1440
