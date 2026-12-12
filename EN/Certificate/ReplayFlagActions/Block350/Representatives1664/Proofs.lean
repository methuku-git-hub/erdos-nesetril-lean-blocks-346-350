module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1664 : List PatternKey := [⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1664 : List (VerifiedReplayKey × ReplayPermutation) := [(target730, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1442, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 218) =
    some keys1664 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 218), keys1664, rep1664⟩

def keys1665 : List PatternKey := [⟨7, 131071, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1665 : List (VerifiedReplayKey × ReplayPermutation) := [(target737, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1449, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 220) =
    some keys1665 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 220), keys1665, rep1665⟩

def keys1666 : List PatternKey := [⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1666 : List (VerifiedReplayKey × ReplayPermutation) := [(target744, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1459, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 221) =
    some keys1666 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 221), keys1666, rep1666⟩

def keys1667 : List PatternKey := [⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1667 : List (VerifiedReplayKey × ReplayPermutation) := [(target744, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1450, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 222) =
    some keys1667 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 222), keys1667, rep1667⟩

def keys1668 : List PatternKey := [⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1668 : List (VerifiedReplayKey × ReplayPermutation) := [(target733, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (target1444, ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 223) =
    some keys1668 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 223), keys1668, rep1668⟩

def keys1669 : List PatternKey := [⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1669 : List (VerifiedReplayKey × ReplayPermutation) := [(target740, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1453, ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 224) =
    some keys1669 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 224), keys1669, rep1669⟩

def keys1670 : List PatternKey := [⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1670 : List (VerifiedReplayKey × ReplayPermutation) := [(target747, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1461, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 225) =
    some keys1670 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 225), keys1670, rep1670⟩

def keys1671 : List PatternKey := [⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1671 : List (VerifiedReplayKey × ReplayPermutation) := [(target747, ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩), (target1454, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 226) =
    some keys1671 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 226), keys1671, rep1671⟩

def keys1672 : List PatternKey := [⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1672 : List (VerifiedReplayKey × ReplayPermutation) := [(target750, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1463, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 230) =
    some keys1672 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 230), keys1672, rep1672⟩

def keys1673 : List PatternKey := [⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1673 : List (VerifiedReplayKey × ReplayPermutation) := [(target750, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1462, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 231) =
    some keys1673 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 231), keys1673, rep1673⟩

def keys1674 : List PatternKey := [⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1674 : List (VerifiedReplayKey × ReplayPermutation) := [(target936, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1330, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 342) =
    some keys1674 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 342), keys1674, rep1674⟩

def keys1675 : List PatternKey := [⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1675 : List (VerifiedReplayKey × ReplayPermutation) := [(target929, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1324, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 344) =
    some keys1675 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 344), keys1675, rep1675⟩

def keys1676 : List PatternKey := [⟨7, 376303, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1676 : List (VerifiedReplayKey × ReplayPermutation) := [(target937, ⟨#[4, 3, 2, 0, 1, 5, 6], #[3, 4, 2, 1, 0, 5, 6]⟩), (target1331, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 346) =
    some keys1676 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 346) (flagsPresent _)
      (flagsPresent _) witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 346), keys1676, rep1676⟩

def keys1677 : List PatternKey := [⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1677 : List (VerifiedReplayKey × ReplayPermutation) := [(target931, ⟨#[3, 2, 4, 0, 1, 5, 6], #[3, 4, 1, 0, 2, 5, 6]⟩), (target1325, ⟨#[4, 3, 5, 0, 1, 2, 6], #[3, 4, 5, 1, 0, 2, 6]⟩)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 347) =
    some keys1677 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 347) (flagsPresent _)
      (flagsPresent _) witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 347), keys1677, rep1677⟩

def keys1678 : List PatternKey := [⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1678 : List (VerifiedReplayKey × ReplayPermutation) := [(target921, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1316, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 351) =
    some keys1678 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 351) (flagsPresent _)
      (flagsPresent _) witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 351), keys1678, rep1678⟩

def keys1679 : List PatternKey := [⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1679 : List (VerifiedReplayKey × ReplayPermutation) := [(target933, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1328, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 352) =
    some keys1679 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 352) (flagsPresent _)
      (flagsPresent _) witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 352), keys1679, rep1679⟩

def keys1680 : List PatternKey := [⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1680 : List (VerifiedReplayKey × ReplayPermutation) := [(target1141, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1473, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 354) =
    some keys1680 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 354) (flagsPresent _)
      (flagsPresent _) witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 354), keys1680, rep1680⟩

def keys1681 : List PatternKey := [⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1681 : List (VerifiedReplayKey × ReplayPermutation) := [(target1140, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1471, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 356) =
    some keys1681 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 356) (flagsPresent _)
      (flagsPresent _) witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 356), keys1681, rep1681⟩

def keys1682 : List PatternKey := [⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1682 : List (VerifiedReplayKey × ReplayPermutation) := [(target1149, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1481, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 358) =
    some keys1682 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 358) (flagsPresent _)
      (flagsPresent _) witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 358), keys1682, rep1682⟩

def keys1683 : List PatternKey := [⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1683 : List (VerifiedReplayKey × ReplayPermutation) := [(target1153, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1485, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 359) =
    some keys1683 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 359) (flagsPresent _)
      (flagsPresent _) witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 359), keys1683, rep1683⟩

def keys1684 : List PatternKey := [⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1684 : List (VerifiedReplayKey × ReplayPermutation) := [(target1151, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1483, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 360) =
    some keys1684 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 360) (flagsPresent _)
      (flagsPresent _) witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 360), keys1684, rep1684⟩

def keys1685 : List PatternKey := [⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1685 : List (VerifiedReplayKey × ReplayPermutation) := [(target1150, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1482, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 364) =
    some keys1685 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 364) (flagsPresent _)
      (flagsPresent _) witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 364), keys1685, rep1685⟩

def keys1686 : List PatternKey := [⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1686 : List (VerifiedReplayKey × ReplayPermutation) := [(target1152, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1484, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 365) =
    some keys1686 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 365) (flagsPresent _)
      (flagsPresent _) witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 365), keys1686, rep1686⟩

def keys1687 : List PatternKey := [⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1687 : List (VerifiedReplayKey × ReplayPermutation) := [(target1144, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1476, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 367) =
    some keys1687 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 367) (flagsPresent _)
      (flagsPresent _) witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 367), keys1687, rep1687⟩

def keys1688 : List PatternKey := [⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1688 : List (VerifiedReplayKey × ReplayPermutation) := [(target1156, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1488, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 368) =
    some keys1688 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 368) (flagsPresent _)
      (flagsPresent _) witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 368), keys1688, rep1688⟩

def keys1689 : List PatternKey := [⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1689 : List (VerifiedReplayKey × ReplayPermutation) := [(target1161, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1493, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 369) =
    some keys1689 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 369) (flagsPresent _)
      (flagsPresent _) witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 369), keys1689, rep1689⟩

def keys1690 : List PatternKey := [⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1690 : List (VerifiedReplayKey × ReplayPermutation) := [(target1146, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1478, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 371) =
    some keys1690 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 371) (flagsPresent _)
      (flagsPresent _) witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 371), keys1690, rep1690⟩

def keys1691 : List PatternKey := [⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1691 : List (VerifiedReplayKey × ReplayPermutation) := [(target1148, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (target1479, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 372) =
    some keys1691 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 372) (flagsPresent _)
      (flagsPresent _) witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 372), keys1691, rep1691⟩

def keys1692 : List PatternKey := [⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1692 : List (VerifiedReplayKey × ReplayPermutation) := [(target1152, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1484, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 374) =
    some keys1692 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 374) (flagsPresent _)
      (flagsPresent _) witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 374), keys1692, rep1692⟩

def keys1693 : List PatternKey := [⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1693 : List (VerifiedReplayKey × ReplayPermutation) := [(target1163, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1495, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 375) =
    some keys1693 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 375) (flagsPresent _)
      (flagsPresent _) witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 375), keys1693, rep1693⟩

def keys1694 : List PatternKey := [⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1694 : List (VerifiedReplayKey × ReplayPermutation) := [(target1158, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (target1489, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 377) =
    some keys1694 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 377) (flagsPresent _)
      (flagsPresent _) witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 377), keys1694, rep1694⟩

def keys1695 : List PatternKey := [⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1695 : List (VerifiedReplayKey × ReplayPermutation) := [(target1164, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1496, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 378) =
    some keys1695 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 378) (flagsPresent _)
      (flagsPresent _) witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 378), keys1695, rep1695⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1664
