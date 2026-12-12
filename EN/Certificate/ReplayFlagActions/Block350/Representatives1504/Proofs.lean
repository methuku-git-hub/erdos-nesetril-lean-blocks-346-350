module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1504 : List PatternKey := [⟨7, 122879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1504 : List (VerifiedReplayKey × ReplayPermutation) := [(target705, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1426, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 279) =
    some keys1504 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 279), keys1504, rep1504⟩

def keys1505 : List PatternKey := [⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1505 : List (VerifiedReplayKey × ReplayPermutation) := [(target692, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1407, ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 280) =
    some keys1505 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 280), keys1505, rep1505⟩

def keys1506 : List PatternKey := [⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1506 : List (VerifiedReplayKey × ReplayPermutation) := [(target706, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1419, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 281) =
    some keys1506 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 281), keys1506, rep1506⟩

def keys1507 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1507 : List (VerifiedReplayKey × ReplayPermutation) := [(target697, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩), (target1412, ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 282) =
    some keys1507 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 282), keys1507, rep1507⟩

def keys1508 : List PatternKey := [⟨7, 122879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1508 : List (VerifiedReplayKey × ReplayPermutation) := [(target707, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1427, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 283) =
    some keys1508 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 283), keys1508, rep1508⟩

def keys1509 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1509 : List (VerifiedReplayKey × ReplayPermutation) := [(target697, ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩), (target1412, ⟨#[1, 0, 3, 6, 2, 4, 5], #[1, 0, 4, 2, 5, 6, 3]⟩)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 284) =
    some keys1509 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 284), keys1509, rep1509⟩

def keys1510 : List PatternKey := [⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1510 : List (VerifiedReplayKey × ReplayPermutation) := [(target708, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1421, ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 285) =
    some keys1510 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 285), keys1510, rep1510⟩

def keys1511 : List PatternKey := [⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1511 : List (VerifiedReplayKey × ReplayPermutation) := [(target710, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1430, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 286) =
    some keys1511 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 286), keys1511, rep1511⟩

def keys1512 : List PatternKey := [⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1512 : List (VerifiedReplayKey × ReplayPermutation) := [(target709, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1428, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 287) =
    some keys1512 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 287), keys1512, rep1512⟩

def keys1513 : List PatternKey := [⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1513 : List (VerifiedReplayKey × ReplayPermutation) := [(target710, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1430, ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 288) =
    some keys1513 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 288), keys1513, rep1513⟩

def keys1514 : List PatternKey := [⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1514 : List (VerifiedReplayKey × ReplayPermutation) := [(target711, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1429, ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 289) =
    some keys1514 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 289), keys1514, rep1514⟩

def keys1515 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1515 : List (VerifiedReplayKey × ReplayPermutation) := [(target701, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (target1415, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 315) =
    some keys1515 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 315), keys1515, rep1515⟩

def keys1516 : List PatternKey := [⟨7, 122879, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1516 : List (VerifiedReplayKey × ReplayPermutation) := [(target721, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (target1437, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 317) =
    some keys1516 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 317), keys1516, rep1516⟩

def keys1517 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1517 : List (VerifiedReplayKey × ReplayPermutation) := [(target719, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (target1433, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 318) =
    some keys1517 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 318), keys1517, rep1517⟩

def keys1518 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1518 : List (VerifiedReplayKey × ReplayPermutation) := [(target688, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (target1402, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 319) =
    some keys1518 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 319), keys1518, rep1518⟩

def keys1519 : List PatternKey := [⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1519 : List (VerifiedReplayKey × ReplayPermutation) := [(target710, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (target1430, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 320) =
    some keys1519 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 320), keys1519, rep1519⟩

def keys1520 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1520 : List (VerifiedReplayKey × ReplayPermutation) := [(target703, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (target1417, ⟨#[3, 0, 1, 6, 2, 4, 5], #[1, 2, 4, 0, 5, 6, 3]⟩)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 321) =
    some keys1520 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 321), keys1520, rep1520⟩

def keys1521 : List PatternKey := [⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1521 : List (VerifiedReplayKey × ReplayPermutation) := [(target715, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (target1424, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 322) =
    some keys1521 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 322), keys1521, rep1521⟩

def keys1522 : List PatternKey := [⟨7, 122879, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1522 : List (VerifiedReplayKey × ReplayPermutation) := [(target723, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (target1438, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 326) =
    some keys1522 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 326), keys1522, rep1522⟩

def keys1523 : List PatternKey := [⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1523 : List (VerifiedReplayKey × ReplayPermutation) := [(target724, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (target1436, ⟨#[3, 0, 1, 6, 2, 4, 5], #[1, 2, 4, 0, 5, 6, 3]⟩)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 327) =
    some keys1523 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 327), keys1523, rep1523⟩

def keys1524 : List PatternKey := [⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1524 : List (VerifiedReplayKey × ReplayPermutation) := [(target729, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1442, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 328) =
    some keys1524 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 328), keys1524, rep1524⟩

def keys1525 : List PatternKey := [⟨7, 131071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1525 : List (VerifiedReplayKey × ReplayPermutation) := [(target742, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1458, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 330) =
    some keys1525 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 330), keys1525, rep1525⟩

def keys1526 : List PatternKey := [⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1526 : List (VerifiedReplayKey × ReplayPermutation) := [(target736, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1450, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 331) =
    some keys1526 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 331), keys1526, rep1526⟩

def keys1527 : List PatternKey := [⟨7, 131071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1527 : List (VerifiedReplayKey × ReplayPermutation) := [(target743, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1449, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 332) =
    some keys1527 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 332), keys1527, rep1527⟩

def keys1528 : List PatternKey := [⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1528 : List (VerifiedReplayKey × ReplayPermutation) := [(target732, ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩), (target1444, ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 333) =
    some keys1528 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 333), keys1528, rep1528⟩

def keys1529 : List PatternKey := [⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1529 : List (VerifiedReplayKey × ReplayPermutation) := [(target745, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1460, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 334) =
    some keys1529 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 334), keys1529, rep1529⟩

def keys1530 : List PatternKey := [⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1530 : List (VerifiedReplayKey × ReplayPermutation) := [(target739, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩), (target1454, ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 335) =
    some keys1530 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 335), keys1530, rep1530⟩

def keys1531 : List PatternKey := [⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1531 : List (VerifiedReplayKey × ReplayPermutation) := [(target746, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1453, ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 336) =
    some keys1531 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 336), keys1531, rep1531⟩

def keys1532 : List PatternKey := [⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1532 : List (VerifiedReplayKey × ReplayPermutation) := [(target748, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1464, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 340) =
    some keys1532 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 340) (flagsPresent _)
      (flagsPresent _) witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 340), keys1532, rep1532⟩

def keys1533 : List PatternKey := [⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1533 : List (VerifiedReplayKey × ReplayPermutation) := [(target749, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1462, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 341) =
    some keys1533 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 341) (flagsPresent _)
      (flagsPresent _) witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 341), keys1533, rep1533⟩

def keys1534 : List PatternKey := [⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1534 : List (VerifiedReplayKey × ReplayPermutation) := [(target928, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1326, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 342) =
    some keys1534 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 342), keys1534, rep1534⟩

def keys1535 : List PatternKey := [⟨7, 376303, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1535 : List (VerifiedReplayKey × ReplayPermutation) := [(target922, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1318, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 344) =
    some keys1535 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 344), keys1535, rep1535⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1504
