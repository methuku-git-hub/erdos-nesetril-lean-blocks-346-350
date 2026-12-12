module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1024 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1024 : List (VerifiedReplayKey × ReplayPermutation) := [(target106, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 74) =
    some keys1024 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1024 keys1024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 74), keys1024, rep1024⟩

def keys1025 : List PatternKey := [⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1025 : List (VerifiedReplayKey × ReplayPermutation) := [(target361, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (target865, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 75) =
    some keys1025 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1025 keys1025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 75), keys1025, rep1025⟩

def keys1026 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1026 : List (VerifiedReplayKey × ReplayPermutation) := [(target123, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 78) =
    some keys1026 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1026 keys1026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 78), keys1026, rep1026⟩

def keys1027 : List PatternKey := [⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1027 : List (VerifiedReplayKey × ReplayPermutation) := [(target346, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target854, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 79) =
    some keys1027 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1027 keys1027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 79), keys1027, rep1027⟩

def keys1028 : List PatternKey := [⟨7, 48111, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1028 : List (VerifiedReplayKey × ReplayPermutation) := [(target350, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target859, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 82) =
    some keys1028 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1028 keys1028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 82), keys1028, rep1028⟩

def keys1029 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1029 : List (VerifiedReplayKey × ReplayPermutation) := [(target122, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 83) =
    some keys1029 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1029 keys1029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 83), keys1029, rep1029⟩

def keys1030 : List PatternKey := [⟨7, 48111, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1030 : List (VerifiedReplayKey × ReplayPermutation) := [(target363, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target866, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 84) =
    some keys1030 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1030 keys1030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 84), keys1030, rep1030⟩

def keys1031 : List PatternKey := [⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1031 : List (VerifiedReplayKey × ReplayPermutation) := [(target410, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1058, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 85) =
    some keys1031 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1031 keys1031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 85), keys1031, rep1031⟩

def keys1032 : List PatternKey := [⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1032 : List (VerifiedReplayKey × ReplayPermutation) := [(target409, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1055, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 86) =
    some keys1032 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1032 keys1032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 86), keys1032, rep1032⟩

def keys1033 : List PatternKey := [⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1033 : List (VerifiedReplayKey × ReplayPermutation) := [(target419, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1065, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 87) =
    some keys1033 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1033 keys1033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 87), keys1033, rep1033⟩

def keys1034 : List PatternKey := [⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1034 : List (VerifiedReplayKey × ReplayPermutation) := [(target425, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1066, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 89) =
    some keys1034 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1034 keys1034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 89), keys1034, rep1034⟩

def keys1035 : List PatternKey := [⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1035 : List (VerifiedReplayKey × ReplayPermutation) := [(target426, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1067, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 90) =
    some keys1035 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1035 keys1035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 90), keys1035, rep1035⟩

def keys1036 : List PatternKey := [⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1036 : List (VerifiedReplayKey × ReplayPermutation) := [(target429, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1070, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 91) =
    some keys1036 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1036 keys1036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 91), keys1036, rep1036⟩

def keys1037 : List PatternKey := [⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1037 : List (VerifiedReplayKey × ReplayPermutation) := [(target427, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1068, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 93) =
    some keys1037 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1037 keys1037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 93), keys1037, rep1037⟩

def keys1038 : List PatternKey := [⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1038 : List (VerifiedReplayKey × ReplayPermutation) := [(target428, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1069, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 95) =
    some keys1038 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1038 keys1038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 95), keys1038, rep1038⟩

def keys1039 : List PatternKey := [⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1039 : List (VerifiedReplayKey × ReplayPermutation) := [(target430, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1071, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 96) =
    some keys1039 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1039 keys1039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 96), keys1039, rep1039⟩

def keys1040 : List PatternKey := [⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1040 : List (VerifiedReplayKey × ReplayPermutation) := [(target413, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1061, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 97) =
    some keys1040 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1040 keys1040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 97), keys1040, rep1040⟩

def keys1041 : List PatternKey := [⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1041 : List (VerifiedReplayKey × ReplayPermutation) := [(target433, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1081, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 98) =
    some keys1041 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1041 keys1041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 98), keys1041, rep1041⟩

def keys1042 : List PatternKey := [⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1042 : List (VerifiedReplayKey × ReplayPermutation) := [(target437, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1085, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 99) =
    some keys1042 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 99), keys1042, rep1042⟩

def keys1043 : List PatternKey := [⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1043 : List (VerifiedReplayKey × ReplayPermutation) := [(target415, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (target1062, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 101) =
    some keys1043 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 101), keys1043, rep1043⟩

def keys1044 : List PatternKey := [⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1044 : List (VerifiedReplayKey × ReplayPermutation) := [(target423, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1077, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 102) =
    some keys1044 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1044 keys1044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 102), keys1044, rep1044⟩

def keys1045 : List PatternKey := [⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1045 : List (VerifiedReplayKey × ReplayPermutation) := [(target428, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1069, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 104) =
    some keys1045 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1045 keys1045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 104), keys1045, rep1045⟩

def keys1046 : List PatternKey := [⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1046 : List (VerifiedReplayKey × ReplayPermutation) := [(target440, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (target1086, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 105) =
    some keys1046 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1046 keys1046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 105), keys1046, rep1046⟩

def keys1047 : List PatternKey := [⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1047 : List (VerifiedReplayKey × ReplayPermutation) := [(target442, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1090, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 107) =
    some keys1047 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1047 keys1047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 107), keys1047, rep1047⟩

def keys1048 : List PatternKey := [⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1048 : List (VerifiedReplayKey × ReplayPermutation) := [(target443, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1091, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 108) =
    some keys1048 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1048 keys1048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 108), keys1048, rep1048⟩

def keys1049 : List PatternKey := [⟨7, 49151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1049 : List (VerifiedReplayKey × ReplayPermutation) := [(target449, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1097, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 109) =
    some keys1049 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1049 keys1049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 109), keys1049, rep1049⟩

def keys1050 : List PatternKey := [⟨7, 49151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1050 : List (VerifiedReplayKey × ReplayPermutation) := [(target456, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1111, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 110) =
    some keys1050 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1050 keys1050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 110), keys1050, rep1050⟩

def keys1051 : List PatternKey := [⟨7, 49151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1051 : List (VerifiedReplayKey × ReplayPermutation) := [(target467, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1120, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 111) =
    some keys1051 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1051 keys1051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 111), keys1051, rep1051⟩

def keys1052 : List PatternKey := [⟨7, 49151, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1052 : List (VerifiedReplayKey × ReplayPermutation) := [(target476, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1103, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 113) =
    some keys1052 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1052 keys1052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 113), keys1052, rep1052⟩

def keys1053 : List PatternKey := [⟨7, 49151, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1053 : List (VerifiedReplayKey × ReplayPermutation) := [(target460, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1114, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 114) =
    some keys1053 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1053 keys1053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 114), keys1053, rep1053⟩

def keys1054 : List PatternKey := [⟨7, 49151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1054 : List (VerifiedReplayKey × ReplayPermutation) := [(target471, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1123, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 115) =
    some keys1054 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1054 keys1054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 115), keys1054, rep1054⟩

def keys1055 : List PatternKey := [⟨7, 49151, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1055 : List (VerifiedReplayKey × ReplayPermutation) := [(target477, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1106, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 117) =
    some keys1055 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1055 keys1055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 117), keys1055, rep1055⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1024
