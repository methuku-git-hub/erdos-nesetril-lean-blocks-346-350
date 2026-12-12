module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1728 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1728 : List (VerifiedReplayKey × ReplayPermutation) := [(target205, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 140) =
    some keys1728 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1728 keys1728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 140), keys1728, rep1728⟩

def keys1729 : List PatternKey := [⟨7, 113647, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1729 : List (VerifiedReplayKey × ReplayPermutation) := [(target517, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target948, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 141) =
    some keys1729 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1729 keys1729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 141), keys1729, rep1729⟩

def keys1730 : List PatternKey := [⟨7, 113647, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1730 : List (VerifiedReplayKey × ReplayPermutation) := [(target518, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target949, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 142) =
    some keys1730 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1730 keys1730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 142), keys1730, rep1730⟩

def keys1731 : List PatternKey := [⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1731 : List (VerifiedReplayKey × ReplayPermutation) := [(target598, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1211, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 143) =
    some keys1731 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1731 keys1731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 143), keys1731, rep1731⟩

def keys1732 : List PatternKey := [⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1732 : List (VerifiedReplayKey × ReplayPermutation) := [(target586, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1192, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 145) =
    some keys1732 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1732 keys1732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 145), keys1732, rep1732⟩

def keys1733 : List PatternKey := [⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1733 : List (VerifiedReplayKey × ReplayPermutation) := [(target609, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1221, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 146) =
    some keys1733 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1733 keys1733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 146), keys1733, rep1733⟩

def keys1734 : List PatternKey := [⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1734 : List (VerifiedReplayKey × ReplayPermutation) := [(target621, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1227, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 147) =
    some keys1734 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1734 keys1734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 147), keys1734, rep1734⟩

def keys1735 : List PatternKey := [⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1735 : List (VerifiedReplayKey × ReplayPermutation) := [(target636, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1243, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 148) =
    some keys1735 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1735 keys1735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 148), keys1735, rep1735⟩

def keys1736 : List PatternKey := [⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1736 : List (VerifiedReplayKey × ReplayPermutation) := [(target627, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1233, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 149) =
    some keys1736 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1736 keys1736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 149), keys1736, rep1736⟩

def keys1737 : List PatternKey := [⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1737 : List (VerifiedReplayKey × ReplayPermutation) := [(target637, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1244, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 150) =
    some keys1737 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1737 keys1737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 150), keys1737, rep1737⟩

def keys1738 : List PatternKey := [⟨7, 114175, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1738 : List (VerifiedReplayKey × ReplayPermutation) := [(target634, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1240, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 153) =
    some keys1738 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1738 keys1738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 153), keys1738, rep1738⟩

def keys1739 : List PatternKey := [⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1739 : List (VerifiedReplayKey × ReplayPermutation) := [(target635, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1241, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 154) =
    some keys1739 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1739 keys1739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 154), keys1739, rep1739⟩

def keys1740 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1740 : List (VerifiedReplayKey × ReplayPermutation) := [(target688, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1402, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 167) =
    some keys1740 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1740 keys1740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 167), keys1740, rep1740⟩

def keys1741 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1741 : List (VerifiedReplayKey × ReplayPermutation) := [(target703, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1417, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 168) =
    some keys1741 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1741 keys1741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 168), keys1741, rep1741⟩

def keys1742 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1742 : List (VerifiedReplayKey × ReplayPermutation) := [(target701, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1415, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 169) =
    some keys1742 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1742 keys1742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 169), keys1742, rep1742⟩

def keys1743 : List PatternKey := [⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1743 : List (VerifiedReplayKey × ReplayPermutation) := [(target710, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1430, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 170) =
    some keys1743 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1743 keys1743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 170), keys1743, rep1743⟩

def keys1744 : List PatternKey := [⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1744 : List (VerifiedReplayKey × ReplayPermutation) := [(target717, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1425, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 171) =
    some keys1744 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1744 keys1744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 171), keys1744, rep1744⟩

def keys1745 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1745 : List (VerifiedReplayKey × ReplayPermutation) := [(target719, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1433, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 176) =
    some keys1745 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1745 keys1745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 176), keys1745, rep1745⟩

def keys1746 : List PatternKey := [⟨7, 122879, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1746 : List (VerifiedReplayKey × ReplayPermutation) := [(target723, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1438, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 177) =
    some keys1746 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1746 keys1746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 177), keys1746, rep1746⟩

def keys1747 : List PatternKey := [⟨7, 122879, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1747 : List (VerifiedReplayKey × ReplayPermutation) := [(target721, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1437, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 178) =
    some keys1747 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1747 keys1747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 178), keys1747, rep1747⟩

def keys1748 : List PatternKey := [⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1748 : List (VerifiedReplayKey × ReplayPermutation) := [(target722, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (target1434, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 179) =
    some keys1748 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1748 keys1748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 179), keys1748, rep1748⟩

def keys1749 : List PatternKey := [⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1749 : List (VerifiedReplayKey × ReplayPermutation) := [(target734, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1446, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 218) =
    some keys1749 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1749 keys1749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 218), keys1749, rep1749⟩

def keys1750 : List PatternKey := [⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1750 : List (VerifiedReplayKey × ReplayPermutation) := [(target741, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1456, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 220) =
    some keys1750 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1750 keys1750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 220), keys1750, rep1750⟩

def keys1751 : List PatternKey := [⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1751 : List (VerifiedReplayKey × ReplayPermutation) := [(target748, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1464, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 221) =
    some keys1751 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1751 keys1751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 221), keys1751, rep1751⟩

def keys1752 : List PatternKey := [⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1752 : List (VerifiedReplayKey × ReplayPermutation) := [(target749, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1457, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 222) =
    some keys1752 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1752 keys1752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 222), keys1752, rep1752⟩

def keys1753 : List PatternKey := [⟨7, 131071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1753 : List (VerifiedReplayKey × ReplayPermutation) := [(target751, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1467, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 230) =
    some keys1753 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1753 keys1753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 230), keys1753, rep1753⟩

def keys1754 : List PatternKey := [⟨7, 131071, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1754 : List (VerifiedReplayKey × ReplayPermutation) := [(target752, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1466, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 231) =
    some keys1754 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1754 keys1754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 231), keys1754, rep1754⟩

def keys1755 : List PatternKey := [⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1755 : List (VerifiedReplayKey × ReplayPermutation) := [(target920, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1317, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 342) =
    some keys1755 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses1755 keys1755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 342), keys1755, rep1755⟩

def keys1756 : List PatternKey := [⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1756 : List (VerifiedReplayKey × ReplayPermutation) := [(target918, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1314, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 344) =
    some keys1756 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses1756 keys1756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 344), keys1756, rep1756⟩

def keys1757 : List PatternKey := [⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1757 : List (VerifiedReplayKey × ReplayPermutation) := [(target917, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1313, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 351) =
    some keys1757 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 351) (flagsPresent _)
      (flagsPresent _) witnesses1757 keys1757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 351), keys1757, rep1757⟩

def keys1758 : List PatternKey := [⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1758 : List (VerifiedReplayKey × ReplayPermutation) := [(target919, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (target1315, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 352) =
    some keys1758 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 352) (flagsPresent _)
      (flagsPresent _) witnesses1758 keys1758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 352), keys1758, rep1758⟩

def keys1759 : List PatternKey := [⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1759 : List (VerifiedReplayKey × ReplayPermutation) := [(target1147, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1480, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 354) =
    some keys1759 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 354) (flagsPresent _)
      (flagsPresent _) witnesses1759 keys1759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 354), keys1759, rep1759⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1728
