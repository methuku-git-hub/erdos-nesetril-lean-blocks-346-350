module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1696 : List PatternKey := [⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1696 : List (VerifiedReplayKey × ReplayPermutation) := [(target1259, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1500, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 380) =
    some keys1696 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 380), keys1696, rep1696⟩

def keys1697 : List PatternKey := [⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1697 : List (VerifiedReplayKey × ReplayPermutation) := [(target1267, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1507, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 381) =
    some keys1697 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 381), keys1697, rep1697⟩

def keys1698 : List PatternKey := [⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1698 : List (VerifiedReplayKey × ReplayPermutation) := [(target1279, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1519, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 382) =
    some keys1698 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 382), keys1698, rep1698⟩

def keys1699 : List PatternKey := [⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1699 : List (VerifiedReplayKey × ReplayPermutation) := [(target1291, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1507, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 384) =
    some keys1699 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 384), keys1699, rep1699⟩

def keys1700 : List PatternKey := [⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1700 : List (VerifiedReplayKey × ReplayPermutation) := [(target1271, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1511, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 385) =
    some keys1700 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 385) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 385), keys1700, rep1700⟩

def keys1701 : List PatternKey := [⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1701 : List (VerifiedReplayKey × ReplayPermutation) := [(target1283, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1522, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 386) =
    some keys1701 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 386) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 386), keys1701, rep1701⟩

def keys1702 : List PatternKey := [⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1702 : List (VerifiedReplayKey × ReplayPermutation) := [(target1293, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1511, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 388) =
    some keys1702 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 388) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 388), keys1702, rep1702⟩

def keys1703 : List PatternKey := [⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1703 : List (VerifiedReplayKey × ReplayPermutation) := [(target1298, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1527, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 389) =
    some keys1703 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 389), keys1703, rep1703⟩

def keys1704 : List PatternKey := [⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1704 : List (VerifiedReplayKey × ReplayPermutation) := [(target1299, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1528, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 391) =
    some keys1704 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 391), keys1704, rep1704⟩

def keys1705 : List PatternKey := [⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1705 : List (VerifiedReplayKey × ReplayPermutation) := [(target1300, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1527, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 392) =
    some keys1705 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 392), keys1705, rep1705⟩

def keys1706 : List PatternKey := [⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1706 : List (VerifiedReplayKey × ReplayPermutation) := [(target1273, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1513, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 421) =
    some keys1706 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 421), keys1706, rep1706⟩

def keys1707 : List PatternKey := [⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1707 : List (VerifiedReplayKey × ReplayPermutation) := [(target1303, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1531, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 423) =
    some keys1707 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 423) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 423), keys1707, rep1707⟩

def keys1708 : List PatternKey := [⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1708 : List (VerifiedReplayKey × ReplayPermutation) := [(target1261, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1502, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 425) =
    some keys1708 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 425), keys1708, rep1708⟩

def keys1709 : List PatternKey := [⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1709 : List (VerifiedReplayKey × ReplayPermutation) := [(target1286, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1525, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 426) =
    some keys1709 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 426) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 426), keys1709, rep1709⟩

def keys1710 : List PatternKey := [⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1710 : List (VerifiedReplayKey × ReplayPermutation) := [(target1295, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1515, ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 428) =
    some keys1710 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 428), keys1710, rep1710⟩

def keys1711 : List PatternKey := [⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1711 : List (VerifiedReplayKey × ReplayPermutation) := [(target1307, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1536, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 432) =
    some keys1711 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 432) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 432), keys1711, rep1711⟩

def keys1712 : List PatternKey := [⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1712 : List (VerifiedReplayKey × ReplayPermutation) := [(target1308, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (target1534, ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 433) =
    some keys1712 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 433) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 433), keys1712, rep1712⟩

def keys1713 : List PatternKey := [⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1713 : List (VerifiedReplayKey × ReplayPermutation) := [(target1367, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1541, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 435) =
    some keys1713 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 435), keys1713, rep1713⟩

def keys1714 : List PatternKey := [⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1714 : List (VerifiedReplayKey × ReplayPermutation) := [(target1373, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1548, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 437) =
    some keys1714 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 437), keys1714, rep1714⟩

def keys1715 : List PatternKey := [⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1715 : List (VerifiedReplayKey × ReplayPermutation) := [(target1373, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (target1541, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 439) =
    some keys1715 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 439), keys1715, rep1715⟩

def keys1716 : List PatternKey := [⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1716 : List (VerifiedReplayKey × ReplayPermutation) := [(target1369, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (target1544, ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 440) =
    some keys1716 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 440), keys1716, rep1716⟩

def keys1717 : List PatternKey := [⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1717 : List (VerifiedReplayKey × ReplayPermutation) := [(target1376, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1551, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 441) =
    some keys1717 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 441) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 441), keys1717, rep1717⟩

def keys1718 : List PatternKey := [⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1718 : List (VerifiedReplayKey × ReplayPermutation) := [(target1376, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩), (target1544, ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 443) =
    some keys1718 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 443), keys1718, rep1718⟩

def keys1719 : List PatternKey := [⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1719 : List (VerifiedReplayKey × ReplayPermutation) := [(target1379, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1555, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 447) =
    some keys1719 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 447), keys1719, rep1719⟩

def keys1720 : List PatternKey := [⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1720 : List (VerifiedReplayKey × ReplayPermutation) := [(target1379, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1551, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 448) =
    some keys1720 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 448), keys1720, rep1720⟩

def keys1721 : List PatternKey := [⟨7, 65535, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1721 : List (VerifiedReplayKey × ReplayPermutation) := [(target506, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1395, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 121) =
    some keys1721 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 121), keys1721, rep1721⟩

def keys1722 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1722 : List (VerifiedReplayKey × ReplayPermutation) := [(target163, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 122) =
    some keys1722 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 122), keys1722, rep1722⟩

def keys1723 : List PatternKey := [⟨7, 113647, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1723 : List (VerifiedReplayKey × ReplayPermutation) := [(target519, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target951, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 123) =
    some keys1723 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 123), keys1723, rep1723⟩

def keys1724 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1724 : List (VerifiedReplayKey × ReplayPermutation) := [(target197, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 126) =
    some keys1724 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 126), keys1724, rep1724⟩

def keys1725 : List PatternKey := [⟨7, 113647, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1725 : List (VerifiedReplayKey × ReplayPermutation) := [(target509, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target940, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 127) =
    some keys1725 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 127), keys1725, rep1725⟩

def keys1726 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1726 : List (VerifiedReplayKey × ReplayPermutation) := [(target196, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 128) =
    some keys1726 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 128), keys1726, rep1726⟩

def keys1727 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1727 : List (VerifiedReplayKey × ReplayPermutation) := [(target520, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target952, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 129) =
    some keys1727 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 129), keys1727, rep1727⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1696
