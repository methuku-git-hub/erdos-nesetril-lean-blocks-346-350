module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1600 : List PatternKey := [⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1600 : List (VerifiedReplayKey × ReplayPermutation) := [(target1378, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1550, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 449) =
    some keys1600 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 449), keys1600, rep1600⟩

def keys1601 : List PatternKey := [⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1601 : List (VerifiedReplayKey × ReplayPermutation) := [(target503, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1389, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 113) =
    some keys1601 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 113), keys1601, rep1601⟩

def keys1602 : List PatternKey := [⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1602 : List (VerifiedReplayKey × ReplayPermutation) := [(target494, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (target1385, ⟨#[2, 1, 0, 4, 5, 3, 6], #[2, 1, 0, 5, 3, 4, 6]⟩)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 114) =
    some keys1602 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 114), keys1602, rep1602⟩

def keys1603 : List PatternKey := [⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1603 : List (VerifiedReplayKey × ReplayPermutation) := [(target501, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (target1391, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 115) =
    some keys1603 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 115), keys1603, rep1603⟩

def keys1604 : List PatternKey := [⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1604 : List (VerifiedReplayKey × ReplayPermutation) := [(target504, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1392, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 117) =
    some keys1604 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 117), keys1604, rep1604⟩

def keys1605 : List PatternKey := [⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1605 : List (VerifiedReplayKey × ReplayPermutation) := [(target505, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1394, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 121) =
    some keys1605 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 121), keys1605, rep1605⟩

def keys1606 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1606 : List (VerifiedReplayKey × ReplayPermutation) := [(target149, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 122) =
    some keys1606 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 122), keys1606, rep1606⟩

def keys1607 : List PatternKey := [⟨7, 113647, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1607 : List (VerifiedReplayKey × ReplayPermutation) := [(target528, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target956, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 123) =
    some keys1607 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 123), keys1607, rep1607⟩

def keys1608 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1608 : List (VerifiedReplayKey × ReplayPermutation) := [(target177, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 126) =
    some keys1608 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 126), keys1608, rep1608⟩

def keys1609 : List PatternKey := [⟨7, 113647, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1609 : List (VerifiedReplayKey × ReplayPermutation) := [(target513, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target942, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 127) =
    some keys1609 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 127), keys1609, rep1609⟩

def keys1610 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1610 : List (VerifiedReplayKey × ReplayPermutation) := [(target176, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 128) =
    some keys1610 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 128), keys1610, rep1610⟩

def keys1611 : List PatternKey := [⟨7, 113647, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1611 : List (VerifiedReplayKey × ReplayPermutation) := [(target532, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target957, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 129) =
    some keys1611 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 129), keys1611, rep1611⟩

def keys1612 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1612 : List (VerifiedReplayKey × ReplayPermutation) := [(target159, ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 130) =
    some keys1612 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 130), keys1612, rep1612⟩

def keys1613 : List PatternKey := [⟨7, 113647, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1613 : List (VerifiedReplayKey × ReplayPermutation) := [(target530, ⟨#[3, 2, 1, 0, 4, 5, 6], #[3, 2, 1, 0, 4, 5, 6]⟩), (target958, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 131) =
    some keys1613 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 131), keys1613, rep1613⟩

def keys1614 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1614 : List (VerifiedReplayKey × ReplayPermutation) := [(target191, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 132) =
    some keys1614 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 132), keys1614, rep1614⟩

def keys1615 : List PatternKey := [⟨7, 113647, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1615 : List (VerifiedReplayKey × ReplayPermutation) := [(target516, ⟨#[2, 1, 3, 0, 4, 5, 6], #[3, 1, 0, 2, 4, 5, 6]⟩), (target943, ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 133) =
    some keys1615 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 133), keys1615, rep1615⟩

def keys1616 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1616 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 134) =
    some keys1616 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 134), keys1616, rep1616⟩

def keys1617 : List PatternKey := [⟨7, 113647, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1617 : List (VerifiedReplayKey × ReplayPermutation) := [(target534, ⟨#[2, 1, 3, 0, 4, 5, 6], #[3, 1, 0, 2, 4, 5, 6]⟩), (target959, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 135) =
    some keys1617 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 135), keys1617, rep1617⟩

def keys1618 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1618 : List (VerifiedReplayKey × ReplayPermutation) := [(target201, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 140) =
    some keys1618 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 140), keys1618, rep1618⟩

def keys1619 : List PatternKey := [⟨7, 113647, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1619 : List (VerifiedReplayKey × ReplayPermutation) := [(target521, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target950, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 141) =
    some keys1619 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 141), keys1619, rep1619⟩

def keys1620 : List PatternKey := [⟨7, 113647, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1620 : List (VerifiedReplayKey × ReplayPermutation) := [(target524, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target953, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 142) =
    some keys1620 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 142), keys1620, rep1620⟩

def keys1621 : List PatternKey := [⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1621 : List (VerifiedReplayKey × ReplayPermutation) := [(target594, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1197, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 143) =
    some keys1621 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 143), keys1621, rep1621⟩

def keys1622 : List PatternKey := [⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1622 : List (VerifiedReplayKey × ReplayPermutation) := [(target583, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1187, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 145) =
    some keys1622 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 145), keys1622, rep1622⟩

def keys1623 : List PatternKey := [⟨7, 114175, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1623 : List (VerifiedReplayKey × ReplayPermutation) := [(target606, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1198, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 146) =
    some keys1623 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 146), keys1623, rep1623⟩

def keys1624 : List PatternKey := [⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1624 : List (VerifiedReplayKey × ReplayPermutation) := [(target614, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1199, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 147) =
    some keys1624 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 147), keys1624, rep1624⟩

def keys1625 : List PatternKey := [⟨7, 114175, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1625 : List (VerifiedReplayKey × ReplayPermutation) := [(target618, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1203, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 148) =
    some keys1625 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 148), keys1625, rep1625⟩

def keys1626 : List PatternKey := [⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1626 : List (VerifiedReplayKey × ReplayPermutation) := [(target615, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1200, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 149) =
    some keys1626 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 149), keys1626, rep1626⟩

def keys1627 : List PatternKey := [⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1627 : List (VerifiedReplayKey × ReplayPermutation) := [(target619, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1204, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 150) =
    some keys1627 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 150), keys1627, rep1627⟩

def keys1628 : List PatternKey := [⟨7, 114175, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1628 : List (VerifiedReplayKey × ReplayPermutation) := [(target616, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1201, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 153) =
    some keys1628 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 153), keys1628, rep1628⟩

def keys1629 : List PatternKey := [⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1629 : List (VerifiedReplayKey × ReplayPermutation) := [(target617, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (target1202, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 154) =
    some keys1629 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 154), keys1629, rep1629⟩

def keys1630 : List PatternKey := [⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1630 : List (VerifiedReplayKey × ReplayPermutation) := [(target602, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (target1213, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 155) =
    some keys1630 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 155), keys1630, rep1630⟩

def keys1631 : List PatternKey := [⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1631 : List (VerifiedReplayKey × ReplayPermutation) := [(target644, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (target1248, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 156) =
    some keys1631 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 156), keys1631, rep1631⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1600
