module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys576 : List PatternKey := [⟨7, 48127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × ReplayPermutation) := [(target380, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target896, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 111) =
    some keys576 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 111), keys576, rep576⟩

def keys577 : List PatternKey := [⟨7, 48127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × ReplayPermutation) := [(target386, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target879, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 113) =
    some keys577 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 113), keys577, rep577⟩

def keys578 : List PatternKey := [⟨7, 48127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × ReplayPermutation) := [(target393, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target908, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 114) =
    some keys578 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 114), keys578, rep578⟩

def keys579 : List PatternKey := [⟨7, 48127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × ReplayPermutation) := [(target394, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target909, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 115) =
    some keys579 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 115), keys579, rep579⟩

def keys580 : List PatternKey := [⟨7, 48127, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × ReplayPermutation) := [(target395, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target904, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 117) =
    some keys580 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 117), keys580, rep580⟩

def keys581 : List PatternKey := [⟨7, 48127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × ReplayPermutation) := [(target396, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target910, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 121) =
    some keys581 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 121), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × ReplayPermutation) := [(target41, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 122) =
    some keys582 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 122), keys582, rep582⟩

def keys583 : List PatternKey := [⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × ReplayPermutation) := [(target277, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target805, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 123) =
    some keys583 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 123), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × ReplayPermutation) := [(target48, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 126) =
    some keys584 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 126), keys584, rep584⟩

def keys585 : List PatternKey := [⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × ReplayPermutation) := [(target270, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target798, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 127) =
    some keys585 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 127), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × ReplayPermutation) := [(target46, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 128) =
    some keys586 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 128), keys586, rep586⟩

def keys587 : List PatternKey := [⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × ReplayPermutation) := [(target278, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (target806, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 129) =
    some keys587 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 129), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × ReplayPermutation) := [(target55, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 130) =
    some keys588 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 130), keys588, rep588⟩

def keys589 : List PatternKey := [⟨7, 39919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × ReplayPermutation) := [(target281, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target809, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 131) =
    some keys589 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 131), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × ReplayPermutation) := [(target60, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 132) =
    some keys590 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 132), keys590, rep590⟩

def keys591 : List PatternKey := [⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × ReplayPermutation) := [(target277, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target805, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 133) =
    some keys591 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 133), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × ReplayPermutation) := [(target59, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 134) =
    some keys592 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 134), keys592, rep592⟩

def keys593 : List PatternKey := [⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × ReplayPermutation) := [(target282, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target810, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 135) =
    some keys593 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 135), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × ReplayPermutation) := [(target64, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 140) =
    some keys594 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 140), keys594, rep594⟩

def keys595 : List PatternKey := [⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × ReplayPermutation) := [(target278, ⟨#[1, 3, 4, 0, 2, 5, 6], #[3, 0, 4, 1, 2, 5, 6]⟩), (target806, ⟨#[2, 4, 5, 0, 3, 1, 6], #[3, 5, 0, 4, 1, 2, 6]⟩)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 141) =
    some keys595 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 141), keys595, rep595⟩

def keys596 : List PatternKey := [⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × ReplayPermutation) := [(target280, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target808, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 142) =
    some keys596 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 142), keys596, rep596⟩

def keys597 : List PatternKey := [⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × ReplayPermutation) := [(target297, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target828, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 143) =
    some keys597 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 143), keys597, rep597⟩

def keys598 : List PatternKey := [⟨7, 39935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × ReplayPermutation) := [(target289, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target821, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 145) =
    some keys598 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 145), keys598, rep598⟩

def keys599 : List PatternKey := [⟨7, 39935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × ReplayPermutation) := [(target298, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (target829, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 146) =
    some keys599 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 146), keys599, rep599⟩

def keys600 : List PatternKey := [⟨7, 39935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × ReplayPermutation) := [(target301, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target815, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 147) =
    some keys600 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 147), keys600, rep600⟩

def keys601 : List PatternKey := [⟨7, 39935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × ReplayPermutation) := [(target311, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target839, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 148) =
    some keys601 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 148), keys601, rep601⟩

def keys602 : List PatternKey := [⟨7, 39935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × ReplayPermutation) := [(target308, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target837, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 149) =
    some keys602 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 149), keys602, rep602⟩

def keys603 : List PatternKey := [⟨7, 39935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × ReplayPermutation) := [(target312, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target840, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 150) =
    some keys603 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 150), keys603, rep603⟩

def keys604 : List PatternKey := [⟨7, 39935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × ReplayPermutation) := [(target309, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (target838, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 153) =
    some keys604 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 153), keys604, rep604⟩

def keys605 : List PatternKey := [⟨7, 39935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × ReplayPermutation) := [(target310, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (target834, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 154) =
    some keys605 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 154), keys605, rep605⟩

def keys606 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × ReplayPermutation) := [(target335, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (target848, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 155) =
    some keys606 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 155), keys606, rep606⟩

def keys607 : List PatternKey := [⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × ReplayPermutation) := [(target344, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (target856, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 156) =
    some keys607 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 156), keys607, rep607⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0576
