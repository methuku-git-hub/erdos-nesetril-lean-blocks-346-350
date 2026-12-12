module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1760 : List PatternKey := [⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1760 : List (VerifiedReplayKey × ReplayPermutation) := [(target1142, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1474, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 356) =
    some keys1760 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 356) (flagsPresent _)
      (flagsPresent _) witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 356), keys1760, rep1760⟩

def keys1761 : List PatternKey := [⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1761 : List (VerifiedReplayKey × ReplayPermutation) := [(target1153, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1485, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 358) =
    some keys1761 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 358) (flagsPresent _)
      (flagsPresent _) witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 358), keys1761, rep1761⟩

def keys1762 : List PatternKey := [⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1762 : List (VerifiedReplayKey × ReplayPermutation) := [(target1157, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1490, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 359) =
    some keys1762 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 359) (flagsPresent _)
      (flagsPresent _) witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 359), keys1762, rep1762⟩

def keys1763 : List PatternKey := [⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1763 : List (VerifiedReplayKey × ReplayPermutation) := [(target1155, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1487, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 360) =
    some keys1763 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 360) (flagsPresent _)
      (flagsPresent _) witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 360), keys1763, rep1763⟩

def keys1764 : List PatternKey := [⟨7, 384511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1764 : List (VerifiedReplayKey × ReplayPermutation) := [(target1154, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1486, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 364) =
    some keys1764 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 364) (flagsPresent _)
      (flagsPresent _) witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 364), keys1764, rep1764⟩

def keys1765 : List PatternKey := [⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1765 : List (VerifiedReplayKey × ReplayPermutation) := [(target1156, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (target1488, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 365) =
    some keys1765 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 365) (flagsPresent _)
      (flagsPresent _) witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 365), keys1765, rep1765⟩

def keys1766 : List PatternKey := [⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1766 : List (VerifiedReplayKey × ReplayPermutation) := [(target1262, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1503, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 380) =
    some keys1766 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 380), keys1766, rep1766⟩

def keys1767 : List PatternKey := [⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1767 : List (VerifiedReplayKey × ReplayPermutation) := [(target1274, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1516, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 381) =
    some keys1767 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 381), keys1767, rep1767⟩

def keys1768 : List PatternKey := [⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1768 : List (VerifiedReplayKey × ReplayPermutation) := [(target1287, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1526, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 382) =
    some keys1768 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 382), keys1768, rep1768⟩

def keys1769 : List PatternKey := [⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1769 : List (VerifiedReplayKey × ReplayPermutation) := [(target1296, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1516, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 384) =
    some keys1769 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 384), keys1769, rep1769⟩

def keys1770 : List PatternKey := [⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1770 : List (VerifiedReplayKey × ReplayPermutation) := [(target1304, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1535, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 389) =
    some keys1770 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 389), keys1770, rep1770⟩

def keys1771 : List PatternKey := [⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1771 : List (VerifiedReplayKey × ReplayPermutation) := [(target1309, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1537, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 391) =
    some keys1771 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 391), keys1771, rep1771⟩

def keys1772 : List PatternKey := [⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1772 : List (VerifiedReplayKey × ReplayPermutation) := [(target1310, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1535, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 392) =
    some keys1772 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 392), keys1772, rep1772⟩

def keys1773 : List PatternKey := [⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1773 : List (VerifiedReplayKey × ReplayPermutation) := [(target1370, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1545, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 435) =
    some keys1773 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 435), keys1773, rep1773⟩

def keys1774 : List PatternKey := [⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1774 : List (VerifiedReplayKey × ReplayPermutation) := [(target1377, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1552, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 437) =
    some keys1774 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 437), keys1774, rep1774⟩

def keys1775 : List PatternKey := [⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1775 : List (VerifiedReplayKey × ReplayPermutation) := [(target1378, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (target1545, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 439) =
    some keys1775 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 439), keys1775, rep1775⟩

def keys1776 : List PatternKey := [⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1776 : List (VerifiedReplayKey × ReplayPermutation) := [(target1380, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1556, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 447) =
    some keys1776 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 447), keys1776, rep1776⟩

def keys1777 : List PatternKey := [⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1777 : List (VerifiedReplayKey × ReplayPermutation) := [(target1381, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1552, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 448) =
    some keys1777 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 448), keys1777, rep1777⟩

def keys1778 : List PatternKey := [⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1778 : List (VerifiedReplayKey × ReplayPermutation) := [(target491, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1384, ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 169) =
    some keys1778 := by
  have h : treeProgramGluingCellOK block root (blockIndex 168) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 169), keys1778, rep1778⟩

def keys1779 : List PatternKey := [⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1779 : List (VerifiedReplayKey × ReplayPermutation) := [(target502, ⟨#[1, 2, 4, 0, 3, 5, 6], #[3, 0, 1, 4, 2, 5, 6]⟩), (target1393, ⟨#[1, 2, 6, 0, 3, 4, 5], #[3, 0, 1, 4, 5, 6, 2]⟩)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 178) =
    some keys1779 := by
  have h : treeProgramGluingCellOK block root (blockIndex 177) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 178), keys1779, rep1779⟩

def keys1780 : List PatternKey := [⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1780 : List (VerifiedReplayKey × ReplayPermutation) := [(target505, ⟨#[1, 2, 3, 0, 4, 6, 5], #[3, 0, 1, 2, 4, 6, 5]⟩), (target1394, ⟨#[1, 2, 4, 0, 5, 6, 3], #[3, 0, 1, 6, 2, 4, 5]⟩)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 179) =
    some keys1780 := by
  have h : treeProgramGluingCellOK block root (blockIndex 177) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 179), keys1780, rep1780⟩

def keys1781 : List PatternKey := [⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1781 : List (VerifiedReplayKey × ReplayPermutation) := [(target495, ⟨#[2, 3, 1, 0, 4, 5, 6], #[3, 2, 0, 1, 4, 5, 6]⟩), (target1386, ⟨#[2, 3, 1, 0, 6, 4, 5], #[3, 2, 0, 1, 5, 6, 4]⟩)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 200) =
    some keys1781 := by
  have h : treeProgramGluingCellOK block root (blockIndex 199) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 200), keys1781, rep1781⟩

def keys1782 : List PatternKey := [⟨7, 262143, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1782 : List (VerifiedReplayKey × ReplayPermutation) := [(target753, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1538, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 218) =
    some keys1782 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 218), keys1782, rep1782⟩

def keys1783 : List PatternKey := [⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1783 : List (VerifiedReplayKey × ReplayPermutation) := [(target754, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1539, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 219) =
    some keys1783 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 219), keys1783, rep1783⟩

def keys1784 : List PatternKey := [⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1784 : List (VerifiedReplayKey × ReplayPermutation) := [(target755, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1541, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 221) =
    some keys1784 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 221), keys1784, rep1784⟩

def keys1785 : List PatternKey := [⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1785 : List (VerifiedReplayKey × ReplayPermutation) := [(target755, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1540, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 222) =
    some keys1785 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 222), keys1785, rep1785⟩

def keys1786 : List PatternKey := [⟨7, 262143, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1786 : List (VerifiedReplayKey × ReplayPermutation) := [(target756, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1542, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 227) =
    some keys1786 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 227), keys1786, rep1786⟩

def keys1787 : List PatternKey := [⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1787 : List (VerifiedReplayKey × ReplayPermutation) := [(target757, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1544, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 228) =
    some keys1787 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 228), keys1787, rep1787⟩

def keys1788 : List PatternKey := [⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1788 : List (VerifiedReplayKey × ReplayPermutation) := [(target757, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1543, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 229) =
    some keys1788 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 229), keys1788, rep1788⟩

def keys1789 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1789 : List (VerifiedReplayKey × ReplayPermutation) := [(target208, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 232) =
    some keys1789 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 232), keys1789, rep1789⟩

def keys1790 : List PatternKey := [⟨7, 375791, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1790 : List (VerifiedReplayKey × ReplayPermutation) := [(target771, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1018, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 233) =
    some keys1790 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 233), keys1790, rep1790⟩

def keys1791 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1791 : List (VerifiedReplayKey × ReplayPermutation) := [(target212, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 234) =
    some keys1791 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 234), keys1791, rep1791⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1760
