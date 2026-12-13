module
public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P026
public import ENReplay.Keys.P051
public import ENReplay.Keys.P053
public import ENReplay.Keys.P057
public import ENReplay.Keys.P072
public import ENReplay.Keys.P074
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P076
public import ENReplay.Keys.P041
public import ENReplay.Keys.P073
public import ENReplay.Keys.P028
public import ENReplay.Keys.P060
public import ENReplay.Keys.P062

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1024 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1024 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14449, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 74) =
    some keys1024 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1024 keys1024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 74), keys1024, rep1024⟩

noncomputable def keys1025 : List PatternKey := [⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1025 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30859, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44503, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 75) =
    some keys1025 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1025 keys1025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 75), keys1025, rep1025⟩

noncomputable def keys1026 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1026 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14478, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 78) =
    some keys1026 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1026 keys1026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 78), keys1026, rep1026⟩

noncomputable def keys1027 : List PatternKey := [⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1027 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30843, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44486, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 79) =
    some keys1027 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1027 keys1027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 79), keys1027, rep1027⟩

noncomputable def keys1028 : List PatternKey := [⟨7, 48111, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1028 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30848, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44493, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 82) =
    some keys1028 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1028 keys1028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 82), keys1028, rep1028⟩

noncomputable def keys1029 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1029 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14477, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 83) =
    some keys1029 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1029 keys1029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 83), keys1029, rep1029⟩

noncomputable def keys1030 : List PatternKey := [⟨7, 48111, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1030 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30863, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44504, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 84) =
    some keys1030 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1030 keys1030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 84), keys1030, rep1030⟩

noncomputable def keys1031 : List PatternKey := [⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1031 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31994, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46044, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 85) =
    some keys1031 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1031 keys1031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 85), keys1031, rep1031⟩

noncomputable def keys1032 : List PatternKey := [⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1032 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31993, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46041, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 86) =
    some keys1032 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1032 keys1032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 86), keys1032, rep1032⟩

noncomputable def keys1033 : List PatternKey := [⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1033 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32003, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46053, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 87) =
    some keys1033 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1033 keys1033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 87), keys1033, rep1033⟩

noncomputable def keys1034 : List PatternKey := [⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1034 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32010, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46054, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 89) =
    some keys1034 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1034 keys1034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 89), keys1034, rep1034⟩

noncomputable def keys1035 : List PatternKey := [⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1035 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32011, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46055, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 90) =
    some keys1035 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1035 keys1035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 90), keys1035, rep1035⟩

noncomputable def keys1036 : List PatternKey := [⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1036 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32014, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46060, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 91) =
    some keys1036 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1036 keys1036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 91), keys1036, rep1036⟩

noncomputable def keys1037 : List PatternKey := [⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1037 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32012, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46056, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 93) =
    some keys1037 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1037 keys1037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 93), keys1037, rep1037⟩

noncomputable def keys1038 : List PatternKey := [⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1038 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32013, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46057, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 95) =
    some keys1038 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1038 keys1038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 95), keys1038, rep1038⟩

noncomputable def keys1039 : List PatternKey := [⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1039 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32016, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46061, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 96) =
    some keys1039 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1039 keys1039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 96), keys1039, rep1039⟩

noncomputable def keys1040 : List PatternKey := [⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1040 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31997, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46047, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 97) =
    some keys1040 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1040 keys1040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 97), keys1040, rep1040⟩

noncomputable def keys1041 : List PatternKey := [⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1041 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32019, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46072, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 98) =
    some keys1041 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1041 keys1041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 98), keys1041, rep1041⟩

noncomputable def keys1042 : List PatternKey := [⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1042 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32023, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46077, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 99) =
    some keys1042 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 99), keys1042, rep1042⟩

noncomputable def keys1043 : List PatternKey := [⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1043 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31999, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46048, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 101) =
    some keys1043 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 101), keys1043, rep1043⟩

noncomputable def keys1044 : List PatternKey := [⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1044 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32007, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46067, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 102) =
    some keys1044 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1044 keys1044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 102), keys1044, rep1044⟩

noncomputable def keys1045 : List PatternKey := [⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1045 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32013, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46057, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 104) =
    some keys1045 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1045 keys1045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 104), keys1045, rep1045⟩

noncomputable def keys1046 : List PatternKey := [⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1046 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32026, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46078, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 105) =
    some keys1046 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1046 keys1046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 105), keys1046, rep1046⟩

noncomputable def keys1047 : List PatternKey := [⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1047 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32029, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46084, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 107) =
    some keys1047 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1047 keys1047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 107), keys1047, rep1047⟩

noncomputable def keys1048 : List PatternKey := [⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1048 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32030, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46086, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 108) =
    some keys1048 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1048 keys1048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 108), keys1048, rep1048⟩

noncomputable def keys1049 : List PatternKey := [⟨7, 49151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1049 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34639, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46144, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 109) =
    some keys1049 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1049 keys1049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 109), keys1049, rep1049⟩

noncomputable def keys1050 : List PatternKey := [⟨7, 49151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1050 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34646, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46163, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 110) =
    some keys1050 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1050 keys1050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 110), keys1050, rep1050⟩

noncomputable def keys1051 : List PatternKey := [⟨7, 49151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1051 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34657, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46173, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 111) =
    some keys1051 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1051 keys1051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 111), keys1051, rep1051⟩

noncomputable def keys1052 : List PatternKey := [⟨7, 49151, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1052 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34667, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46152, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 113) =
    some keys1052 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1052 keys1052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 113), keys1052, rep1052⟩

noncomputable def keys1053 : List PatternKey := [⟨7, 49151, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1053 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34650, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46166, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 114) =
    some keys1053 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1053 keys1053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 114), keys1053, rep1053⟩

noncomputable def keys1054 : List PatternKey := [⟨7, 49151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1054 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34661, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46176, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 115) =
    some keys1054 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1054 keys1054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 115), keys1054, rep1054⟩

noncomputable def keys1055 : List PatternKey := [⟨7, 49151, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1055 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34669, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46156, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 117) =
    some keys1055 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1055 keys1055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 117), keys1055, rep1055⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1024
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1056 : List PatternKey := [⟨7, 49151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1056 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34675, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46186, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 118) =
    some keys1056 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 118), keys1056, rep1056⟩

noncomputable def keys1057 : List PatternKey := [⟨7, 49151, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1057 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34676, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46184, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 120) =
    some keys1057 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 120), keys1057, rep1057⟩

noncomputable def keys1058 : List PatternKey := [⟨7, 49151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1058 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34677, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46187, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 121) =
    some keys1058 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 121), keys1058, rep1058⟩

noncomputable def keys1059 : List PatternKey := [⟨7, 114159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1059 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39804, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46859, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 180) =
    some keys1059 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 180), keys1059, rep1059⟩

noncomputable def keys1060 : List PatternKey := [⟨7, 114159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1060 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39811, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46867, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 181) =
    some keys1060 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 181), keys1060, rep1060⟩

noncomputable def keys1061 : List PatternKey := [⟨7, 114159, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1061 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39816, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46873, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 183) =
    some keys1061 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 183), keys1061, rep1061⟩

noncomputable def keys1062 : List PatternKey := [⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1062 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39814, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46870, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 184) =
    some keys1062 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 184), keys1062, rep1062⟩

noncomputable def keys1063 : List PatternKey := [⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1063 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39818, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46875, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 186) =
    some keys1063 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 186), keys1063, rep1063⟩

noncomputable def keys1064 : List PatternKey := [⟨7, 114159, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1064 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39807, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46860, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 187) =
    some keys1064 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 187), keys1064, rep1064⟩

noncomputable def keys1065 : List PatternKey := [⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1065 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39820, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46876, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 188) =
    some keys1065 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 188), keys1065, rep1065⟩

noncomputable def keys1066 : List PatternKey := [⟨7, 114159, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1066 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39823, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46881, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 189) =
    some keys1066 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 189), keys1066, rep1066⟩

noncomputable def keys1067 : List PatternKey := [⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1067 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40269, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46964, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 192) =
    some keys1067 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 192), keys1067, rep1067⟩

noncomputable def keys1068 : List PatternKey := [⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1068 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40280, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46986, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 193) =
    some keys1068 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 193), keys1068, rep1068⟩

noncomputable def keys1069 : List PatternKey := [⟨7, 114175, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1069 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40292, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46998, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 195) =
    some keys1069 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 195), keys1069, rep1069⟩

noncomputable def keys1070 : List PatternKey := [⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1070 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40300, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46975, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 196) =
    some keys1070 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 196), keys1070, rep1070⟩

noncomputable def keys1071 : List PatternKey := [⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1071 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40308, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47007, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 197) =
    some keys1071 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 197), keys1071, rep1071⟩

noncomputable def keys1072 : List PatternKey := [⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1072 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40309, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47008, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 199) =
    some keys1072 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 199), keys1072, rep1072⟩

noncomputable def keys1073 : List PatternKey := [⟨7, 114175, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1073 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40311, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47012, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 200) =
    some keys1073 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 200), keys1073, rep1073⟩

noncomputable def keys1074 : List PatternKey := [⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1074 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40312, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47013, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 201) =
    some keys1074 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 201), keys1074, rep1074⟩

noncomputable def keys1075 : List PatternKey := [⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1075 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40313, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47010, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 202) =
    some keys1075 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 202), keys1075, rep1075⟩

noncomputable def keys1076 : List PatternKey := [⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1076 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40272, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46967, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 205) =
    some keys1076 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 205), keys1076, rep1076⟩

noncomputable def keys1077 : List PatternKey := [⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1077 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40317, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47017, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 206) =
    some keys1077 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 206), keys1077, rep1077⟩

noncomputable def keys1078 : List PatternKey := [⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1078 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40324, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47025, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 208) =
    some keys1078 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 208), keys1078, rep1078⟩

noncomputable def keys1079 : List PatternKey := [⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1079 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40284, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46990, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 209) =
    some keys1079 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 209), keys1079, rep1079⟩

noncomputable def keys1080 : List PatternKey := [⟨7, 114175, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1080 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40295, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47001, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 211) =
    some keys1080 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 211), keys1080, rep1080⟩

noncomputable def keys1081 : List PatternKey := [⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1081 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40303, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46978, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 212) =
    some keys1081 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 212), keys1081, rep1081⟩

noncomputable def keys1082 : List PatternKey := [⟨7, 114175, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1082 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40329, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47033, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 213) =
    some keys1082 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 213), keys1082, rep1082⟩

noncomputable def keys1083 : List PatternKey := [⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1083 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40330, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47034, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 214) =
    some keys1083 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 214), keys1083, rep1083⟩

noncomputable def keys1084 : List PatternKey := [⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1084 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40331, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47031, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 215) =
    some keys1084 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 215), keys1084, rep1084⟩

noncomputable def keys1085 : List PatternKey := [⟨7, 114687, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1085 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40867, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47105, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 218) =
    some keys1085 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 218), keys1085, rep1085⟩

noncomputable def keys1086 : List PatternKey := [⟨7, 114687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1086 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40873, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47125, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 219) =
    some keys1086 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 219), keys1086, rep1086⟩

noncomputable def keys1087 : List PatternKey := [⟨7, 114687, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1087 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40883, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47137, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 221) =
    some keys1087 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 221), keys1087, rep1087⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1056
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1088 : List PatternKey := [⟨7, 114687, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1088 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40883, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47113, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 222) =
    some keys1088 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1088 keys1088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 222), keys1088, rep1088⟩

noncomputable def keys1089 : List PatternKey := [⟨7, 114687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1089 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40877, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47129, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 223) =
    some keys1089 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1089 keys1089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 223), keys1089, rep1089⟩

noncomputable def keys1090 : List PatternKey := [⟨7, 114687, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1090 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40886, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47139, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 225) =
    some keys1090 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1090 keys1090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 225), keys1090, rep1090⟩

noncomputable def keys1091 : List PatternKey := [⟨7, 114687, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1091 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40886, ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47117, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 226) =
    some keys1091 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1091 keys1091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 226), keys1091, rep1091⟩

noncomputable def keys1092 : List PatternKey := [⟨7, 114687, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1092 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40892, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47148, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 227) =
    some keys1092 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1092 keys1092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 227), keys1092, rep1092⟩

noncomputable def keys1093 : List PatternKey := [⟨7, 114687, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1093 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40893, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47149, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 228) =
    some keys1093 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1093 keys1093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 228), keys1093, rep1093⟩

noncomputable def keys1094 : List PatternKey := [⟨7, 114687, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1094 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40893, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47146, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 229) =
    some keys1094 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1094 keys1094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 229), keys1094, rep1094⟩

noncomputable def keys1095 : List PatternKey := [⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1095 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44575, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47165, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 394) =
    some keys1095 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses1095 keys1095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 394), keys1095, rep1095⟩

noncomputable def keys1096 : List PatternKey := [⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1096 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44580, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47171, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 395) =
    some keys1096 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses1096 keys1096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 395), keys1096, rep1096⟩

noncomputable def keys1097 : List PatternKey := [⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1097 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44583, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47174, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 398) =
    some keys1097 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 398) (flagsPresent _)
      (flagsPresent _) witnesses1097 keys1097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 398), keys1097, rep1097⟩

noncomputable def keys1098 : List PatternKey := [⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1098 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44590, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47184, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 401) =
    some keys1098 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses1098 keys1098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 401), keys1098, rep1098⟩

noncomputable def keys1099 : List PatternKey := [⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1099 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44591, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47182, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 403) =
    some keys1099 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses1099 keys1099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 403), keys1099, rep1099⟩

noncomputable def keys1100 : List PatternKey := [⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1100 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44720, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47197, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 407) =
    some keys1100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses1100 keys1100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 407), keys1100, rep1100⟩

noncomputable def keys1101 : List PatternKey := [⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1101 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44728, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47205, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 408) =
    some keys1101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses1101 keys1101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 408), keys1101, rep1101⟩

noncomputable def keys1102 : List PatternKey := [⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1102 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44737, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47197, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 411) =
    some keys1102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses1102 keys1102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 411), keys1102, rep1102⟩

noncomputable def keys1103 : List PatternKey := [⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1103 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44743, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47212, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 412) =
    some keys1103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses1103 keys1103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 412), keys1103, rep1103⟩

noncomputable def keys1104 : List PatternKey := [⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1104 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44745, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47214, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 415) =
    some keys1104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses1104 keys1104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 415), keys1104, rep1104⟩

noncomputable def keys1105 : List PatternKey := [⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1105 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44746, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47212, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 417) =
    some keys1105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses1105 keys1105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 417), keys1105, rep1105⟩

noncomputable def keys1106 : List PatternKey := [⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1106 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44722, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47199, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 421) =
    some keys1106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses1106 keys1106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 421), keys1106, rep1106⟩

noncomputable def keys1107 : List PatternKey := [⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1107 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44749, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47217, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 422) =
    some keys1107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 422) (flagsPresent _)
      (flagsPresent _) witnesses1107 keys1107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 422), keys1107, rep1107⟩

noncomputable def keys1108 : List PatternKey := [⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1108 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44731, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47208, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 425) =
    some keys1108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses1108 keys1108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 425), keys1108, rep1108⟩

noncomputable def keys1109 : List PatternKey := [⟨7, 376319, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1109 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44739, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47201, ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩)]

theorem rep1109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 428) =
    some keys1109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses1109 keys1109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 428), keys1109, rep1109⟩

noncomputable def keys1110 : List PatternKey := [⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1110 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44755, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47225, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 429) =
    some keys1110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 429) (flagsPresent _)
      (flagsPresent _) witnesses1110 keys1110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 429), keys1110, rep1110⟩

noncomputable def keys1111 : List PatternKey := [⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1111 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44756, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47220, ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩)]

theorem rep1111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 431) =
    some keys1111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 431) (flagsPresent _)
      (flagsPresent _) witnesses1111 keys1111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 431), keys1111, rep1111⟩

noncomputable def keys1112 : List PatternKey := [⟨7, 376831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1112 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44779, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47231, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 435) =
    some keys1112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1112 keys1112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 435), keys1112, rep1112⟩

noncomputable def keys1113 : List PatternKey := [⟨7, 376831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1113 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44783, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47237, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 436) =
    some keys1113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses1113 keys1113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 436), keys1113, rep1113⟩

noncomputable def keys1114 : List PatternKey := [⟨7, 376831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1114 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44783, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47231, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 439) =
    some keys1114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1114 keys1114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 439), keys1114, rep1114⟩

noncomputable def keys1115 : List PatternKey := [⟨7, 376831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1115 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44786, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47240, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 440) =
    some keys1115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses1115 keys1115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 440), keys1115, rep1115⟩

noncomputable def keys1116 : List PatternKey := [⟨7, 376831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1116 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44786, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47233, ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩)]

theorem rep1116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 443) =
    some keys1116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses1116 keys1116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 443), keys1116, rep1116⟩

noncomputable def keys1117 : List PatternKey := [⟨7, 376831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1117 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44791, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47245, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 444) =
    some keys1117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses1117 keys1117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 444), keys1117, rep1117⟩

noncomputable def keys1118 : List PatternKey := [⟨7, 376831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1118 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44791, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47240, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep1118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 446) =
    some keys1118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses1118 keys1118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 446), keys1118, rep1118⟩

noncomputable def keys1119 : List PatternKey := [⟨7, 40959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1119 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24130, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45106, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep1119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys1119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1119 keys1119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys1119, rep1119⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1088
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1120 : List PatternKey := [⟨7, 40959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1120 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24131, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45107, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep1120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys1120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1120 keys1120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys1120, rep1120⟩

noncomputable def keys1121 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1121 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14417, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep1121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys1121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1121 keys1121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys1121, rep1121⟩

noncomputable def keys1122 : List PatternKey := [⟨7, 48111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1122 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30840, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44488, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys1122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1122 keys1122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys1122, rep1122⟩

noncomputable def keys1123 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1123 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14457, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 66) =
    some keys1123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1123 keys1123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 66), keys1123, rep1123⟩

noncomputable def keys1124 : List PatternKey := [⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1124 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30829, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44474, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 67) =
    some keys1124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1124 keys1124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 67), keys1124, rep1124⟩

noncomputable def keys1125 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1125 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14456, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep1125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 68) =
    some keys1125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1125 keys1125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 68), keys1125, rep1125⟩

noncomputable def keys1126 : List PatternKey := [⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1126 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30841, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44489, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 69) =
    some keys1126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1126 keys1126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 69), keys1126, rep1126⟩

noncomputable def keys1127 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1127 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14462, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 70) =
    some keys1127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1127 keys1127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 70), keys1127, rep1127⟩

noncomputable def keys1128 : List PatternKey := [⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1128 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30842, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44490, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 71) =
    some keys1128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1128 keys1128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 71), keys1128, rep1128⟩

noncomputable def keys1129 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1129 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14484, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep1129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 78) =
    some keys1129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1129 keys1129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 78), keys1129, rep1129⟩

noncomputable def keys1130 : List PatternKey := [⟨7, 48111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1130 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30837, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44483, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 79) =
    some keys1130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1130 keys1130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 79), keys1130, rep1130⟩

noncomputable def keys1131 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1131 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14489, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 80) =
    some keys1131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1131 keys1131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 80), keys1131, rep1131⟩

noncomputable def keys1132 : List PatternKey := [⟨7, 48111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1132 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30838, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44484, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 81) =
    some keys1132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1132 keys1132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 81), keys1132, rep1132⟩

noncomputable def keys1133 : List PatternKey := [⟨7, 48111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1133 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30839, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44485, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 82) =
    some keys1133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1133 keys1133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 82), keys1133, rep1133⟩

noncomputable def keys1134 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1134 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14488, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩)]

theorem rep1134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 83) =
    some keys1134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1134 keys1134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 83), keys1134, rep1134⟩

noncomputable def keys1135 : List PatternKey := [⟨7, 48111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1135 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30844, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44491, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 84) =
    some keys1135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1135 keys1135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 84), keys1135, rep1135⟩

noncomputable def keys1136 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1136 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31998, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46050, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 85) =
    some keys1136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1136 keys1136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 85), keys1136, rep1136⟩

noncomputable def keys1137 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1137 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31996, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46046, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 86) =
    some keys1137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1137 keys1137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 86), keys1137, rep1137⟩

noncomputable def keys1138 : List PatternKey := [⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1138 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32005, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46065, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 87) =
    some keys1138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1138 keys1138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 87), keys1138, rep1138⟩

noncomputable def keys1139 : List PatternKey := [⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1139 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32006, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46066, ⟨#[0, 3, 1, 5, 4, 2, 6], #[0, 2, 5, 1, 4, 3, 6]⟩)]

theorem rep1139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 88) =
    some keys1139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1139 keys1139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 88), keys1139, rep1139⟩

noncomputable def keys1140 : List PatternKey := [⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1140 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32014, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46060, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 89) =
    some keys1140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1140 keys1140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 89), keys1140, rep1140⟩

noncomputable def keys1141 : List PatternKey := [⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1141 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32018, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46071, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 90) =
    some keys1141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1141 keys1141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 90), keys1141, rep1141⟩

noncomputable def keys1142 : List PatternKey := [⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1142 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32024, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46080, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 91) =
    some keys1142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1142 keys1142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 91), keys1142, rep1142⟩

noncomputable def keys1143 : List PatternKey := [⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1143 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32025, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46081, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 92) =
    some keys1143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1143 keys1143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 92), keys1143, rep1143⟩

noncomputable def keys1144 : List PatternKey := [⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1144 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32021, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46075, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 93) =
    some keys1144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1144 keys1144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 93), keys1144, rep1144⟩

noncomputable def keys1145 : List PatternKey := [⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1145 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32022, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46076, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 94) =
    some keys1145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1145 keys1145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 94), keys1145, rep1145⟩

noncomputable def keys1146 : List PatternKey := [⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1146 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32023, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46077, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 95) =
    some keys1146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1146 keys1146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 95), keys1146, rep1146⟩

noncomputable def keys1147 : List PatternKey := [⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1147 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32027, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46082, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 96) =
    some keys1147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1147 keys1147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 96), keys1147, rep1147⟩

noncomputable def keys1148 : List PatternKey := [⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1148 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34640, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46147, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 109) =
    some keys1148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1148 keys1148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 109), keys1148, rep1148⟩

noncomputable def keys1149 : List PatternKey := [⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1149 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34651, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46169, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 110) =
    some keys1149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1149 keys1149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 110), keys1149, rep1149⟩

noncomputable def keys1150 : List PatternKey := [⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1150 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34662, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46179, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 111) =
    some keys1150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1150 keys1150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 111), keys1150, rep1150⟩

noncomputable def keys1151 : List PatternKey := [⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1151 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34663, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46180, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 112) =
    some keys1151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1151 keys1151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 112), keys1151, rep1151⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1120
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1152 : List PatternKey := [⟨7, 49151, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1152 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34670, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46159, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 113) =
    some keys1152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1152 keys1152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 113), keys1152, rep1152⟩

noncomputable def keys1153 : List PatternKey := [⟨7, 49151, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1153 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34678, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46195, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 118) =
    some keys1153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1153 keys1153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 118), keys1153, rep1153⟩

noncomputable def keys1154 : List PatternKey := [⟨7, 49151, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1154 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34679, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46196, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 119) =
    some keys1154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1154 keys1154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 119), keys1154, rep1154⟩

noncomputable def keys1155 : List PatternKey := [⟨7, 49151, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1155 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34680, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46190, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 120) =
    some keys1155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1155 keys1155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 120), keys1155, rep1155⟩

noncomputable def keys1156 : List PatternKey := [⟨7, 49151, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1156 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34681, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46197, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 121) =
    some keys1156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1156 keys1156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 121), keys1156, rep1156⟩

noncomputable def keys1157 : List PatternKey := [⟨7, 114159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1157 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39805, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46862, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 180) =
    some keys1157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1157 keys1157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 180), keys1157, rep1157⟩

noncomputable def keys1158 : List PatternKey := [⟨7, 114159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1158 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39802, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46857, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 181) =
    some keys1158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1158 keys1158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 181), keys1158, rep1158⟩

noncomputable def keys1159 : List PatternKey := [⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1159 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39806, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46863, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 183) =
    some keys1159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1159 keys1159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 183), keys1159, rep1159⟩

noncomputable def keys1160 : List PatternKey := [⟨7, 114159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1160 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39801, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46856, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 187) =
    some keys1160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1160 keys1160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 187), keys1160, rep1160⟩

noncomputable def keys1161 : List PatternKey := [⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1161 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39803, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46858, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 188) =
    some keys1161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1161 keys1161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 188), keys1161, rep1161⟩

noncomputable def keys1162 : List PatternKey := [⟨7, 114159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1162 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39804, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46859, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 189) =
    some keys1162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1162 keys1162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 189), keys1162, rep1162⟩

noncomputable def keys1163 : List PatternKey := [⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1163 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40273, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46970, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 192) =
    some keys1163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1163 keys1163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 192), keys1163, rep1163⟩

noncomputable def keys1164 : List PatternKey := [⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1164 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40285, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46994, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 193) =
    some keys1164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1164 keys1164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 193), keys1164, rep1164⟩

noncomputable def keys1165 : List PatternKey := [⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1165 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40296, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47004, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 195) =
    some keys1165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1165 keys1165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 195), keys1165, rep1165⟩

noncomputable def keys1166 : List PatternKey := [⟨7, 114175, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1166 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40304, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46981, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 196) =
    some keys1166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1166 keys1166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 196), keys1166, rep1166⟩

noncomputable def keys1167 : List PatternKey := [⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1167 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40318, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47021, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 197) =
    some keys1167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1167 keys1167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 197), keys1167, rep1167⟩

noncomputable def keys1168 : List PatternKey := [⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1168 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40325, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47028, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 199) =
    some keys1168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1168 keys1168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 199), keys1168, rep1168⟩

noncomputable def keys1169 : List PatternKey := [⟨7, 114175, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1169 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40332, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47044, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 200) =
    some keys1169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1169 keys1169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 200), keys1169, rep1169⟩

noncomputable def keys1170 : List PatternKey := [⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1170 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40333, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47045, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 201) =
    some keys1170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1170 keys1170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 201), keys1170, rep1170⟩

noncomputable def keys1171 : List PatternKey := [⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1171 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40334, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47038, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 202) =
    some keys1171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1171 keys1171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 202), keys1171, rep1171⟩

noncomputable def keys1172 : List PatternKey := [⟨7, 114687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1172 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40868, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47108, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 218) =
    some keys1172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1172 keys1172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 218), keys1172, rep1172⟩

noncomputable def keys1173 : List PatternKey := [⟨7, 114687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1173 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40878, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47133, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 219) =
    some keys1173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1173 keys1173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 219), keys1173, rep1173⟩

noncomputable def keys1174 : List PatternKey := [⟨7, 114687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1174 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40887, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47142, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 221) =
    some keys1174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1174 keys1174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 221), keys1174, rep1174⟩

noncomputable def keys1175 : List PatternKey := [⟨7, 114687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1175 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40887, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47120, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 222) =
    some keys1175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1175 keys1175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 222), keys1175, rep1175⟩

noncomputable def keys1176 : List PatternKey := [⟨7, 114687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1176 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40894, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47159, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 227) =
    some keys1176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1176 keys1176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 227), keys1176, rep1176⟩

noncomputable def keys1177 : List PatternKey := [⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1177 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40895, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47160, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 228) =
    some keys1177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1177 keys1177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 228), keys1177, rep1177⟩

noncomputable def keys1178 : List PatternKey := [⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1178 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40895, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47153, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 229) =
    some keys1178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1178 keys1178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 229), keys1178, rep1178⟩

noncomputable def keys1179 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1179 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14416, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 232) =
    some keys1179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1179 keys1179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 232), keys1179, rep1179⟩

noncomputable def keys1180 : List PatternKey := [⟨7, 48111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1180 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30853, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44511, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 233) =
    some keys1180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1180 keys1180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 233), keys1180, rep1180⟩

noncomputable def keys1181 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1181 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14455, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 234) =
    some keys1181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1181 keys1181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 234), keys1181, rep1181⟩

noncomputable def keys1182 : List PatternKey := [⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1182 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30860, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44516, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 235) =
    some keys1182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1182 keys1182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 235), keys1182, rep1182⟩

noncomputable def keys1183 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1183 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14463, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩)]

theorem rep1183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 238) =
    some keys1183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1183 keys1183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 238), keys1183, rep1183⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1152
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1184 : List PatternKey := [⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1184 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30836, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44482, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 239) =
    some keys1184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1184 keys1184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 239), keys1184, rep1184⟩

noncomputable def keys1185 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1185 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14483, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys1185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1185 keys1185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys1185, rep1185⟩

noncomputable def keys1186 : List PatternKey := [⟨7, 48111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1186 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30864, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44517, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 247) =
    some keys1186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1186 keys1186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 247), keys1186, rep1186⟩

noncomputable def keys1187 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1187 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14488, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys1187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1187 keys1187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys1187, rep1187⟩

noncomputable def keys1188 : List PatternKey := [⟨7, 48111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1188 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30844, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44491, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys1188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1188 keys1188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys1188, rep1188⟩

noncomputable def keys1189 : List PatternKey := [⟨7, 48111, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1189 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30849, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44497, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 252) =
    some keys1189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1189 keys1189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 252), keys1189, rep1189⟩

noncomputable def keys1190 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1190 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32000, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46051, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 253) =
    some keys1190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1190 keys1190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 253), keys1190, rep1190⟩

noncomputable def keys1191 : List PatternKey := [⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1191 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32008, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46069, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 254) =
    some keys1191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1191 keys1191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 254), keys1191, rep1191⟩

noncomputable def keys1192 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1192 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32000, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46051, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 256) =
    some keys1192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1192 keys1192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 256), keys1192, rep1192⟩

noncomputable def keys1193 : List PatternKey := [⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1193 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32016, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46061, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 257) =
    some keys1193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1193 keys1193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 257), keys1193, rep1193⟩

noncomputable def keys1194 : List PatternKey := [⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1194 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32027, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46082, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 258) =
    some keys1194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1194 keys1194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 258), keys1194, rep1194⟩

noncomputable def keys1195 : List PatternKey := [⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1195 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32020, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46074, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 260) =
    some keys1195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1195 keys1195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 260), keys1195, rep1195⟩

noncomputable def keys1196 : List PatternKey := [⟨7, 48639, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1196 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32031, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46089, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 261) =
    some keys1196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1196 keys1196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 261), keys1196, rep1196⟩

noncomputable def keys1197 : List PatternKey := [⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1197 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32027, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46082, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 262) =
    some keys1197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1197 keys1197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 262), keys1197, rep1197⟩

noncomputable def keys1198 : List PatternKey := [⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1198 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32030, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46086, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 264) =
    some keys1198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1198 keys1198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 264), keys1198, rep1198⟩

noncomputable def keys1199 : List PatternKey := [⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1199 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34642, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46148, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 277) =
    some keys1199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1199 keys1199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 277), keys1199, rep1199⟩

noncomputable def keys1200 : List PatternKey := [⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1200 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34665, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46181, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 278) =
    some keys1200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1200 keys1200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 278), keys1200, rep1200⟩

noncomputable def keys1201 : List PatternKey := [⟨7, 49151, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1201 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34653, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46170, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 280) =
    some keys1201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1201 keys1201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 280), keys1201, rep1201⟩

noncomputable def keys1202 : List PatternKey := [⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1202 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34672, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46160, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 281) =
    some keys1202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1202 keys1202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 281), keys1202, rep1202⟩

noncomputable def keys1203 : List PatternKey := [⟨7, 49151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1203 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34684, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46198, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 286) =
    some keys1203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1203 keys1203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 286), keys1203, rep1203⟩

noncomputable def keys1204 : List PatternKey := [⟨7, 49151, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1204 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34681, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46197, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 287) =
    some keys1204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1204 keys1204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 287), keys1204, rep1204⟩

noncomputable def keys1205 : List PatternKey := [⟨7, 49151, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1205 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34683, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46191, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 289) =
    some keys1205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1205 keys1205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 289), keys1205, rep1205⟩

noncomputable def keys1206 : List PatternKey := [⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1206 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39806, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46863, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 290) =
    some keys1206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1206 keys1206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 290), keys1206, rep1206⟩

noncomputable def keys1207 : List PatternKey := [⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1207 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39810, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46866, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 291) =
    some keys1207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1207 keys1207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 291), keys1207, rep1207⟩

noncomputable def keys1208 : List PatternKey := [⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1208 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39819, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46878, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 292) =
    some keys1208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1208 keys1208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 292), keys1208, rep1208⟩

noncomputable def keys1209 : List PatternKey := [⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1209 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39813, ⟨#[2, 3, 1, 4, 0, 5, 6], #[4, 2, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46869, ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩)]

theorem rep1209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 293) =
    some keys1209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1209 keys1209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 293), keys1209, rep1209⟩

noncomputable def keys1210 : List PatternKey := [⟨7, 114159, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1210 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39815, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46872, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 297) =
    some keys1210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1210 keys1210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 297), keys1210, rep1210⟩

noncomputable def keys1211 : List PatternKey := [⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1211 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39803, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46858, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 298) =
    some keys1211 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1211 keys1211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 298), keys1211, rep1211⟩

noncomputable def keys1212 : List PatternKey := [⟨7, 114159, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1212 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39816, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46873, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 299) =
    some keys1212 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1212 keys1212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 299), keys1212, rep1212⟩

noncomputable def keys1213 : List PatternKey := [⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1213 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39817, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46874, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 300) =
    some keys1213 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1213 keys1213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 300), keys1213, rep1213⟩

noncomputable def keys1214 : List PatternKey := [⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1214 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39818, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46875, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 301) =
    some keys1214 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1214 keys1214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 301), keys1214, rep1214⟩

noncomputable def keys1215 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1215 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40274, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46971, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 302) =
    some keys1215 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses1215 keys1215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 302), keys1215, rep1215⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1184
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1216 : List PatternKey := [⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1216 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40286, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46995, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 303) =
    some keys1216 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses1216 keys1216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 303), keys1216, rep1216⟩

noncomputable def keys1217 : List PatternKey := [⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1217 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40297, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47005, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 304) =
    some keys1217 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses1217 keys1217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 304), keys1217, rep1217⟩

noncomputable def keys1218 : List PatternKey := [⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1218 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40288, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46996, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 305) =
    some keys1218 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses1218 keys1218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 305), keys1218, rep1218⟩

noncomputable def keys1219 : List PatternKey := [⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1219 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40305, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v46982, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 306) =
    some keys1219 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses1219 keys1219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 306), keys1219, rep1219⟩

noncomputable def keys1220 : List PatternKey := [⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1220 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40319, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47022, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 307) =
    some keys1220 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses1220 keys1220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 307), keys1220, rep1220⟩

noncomputable def keys1221 : List PatternKey := [⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1221 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40326, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47029, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 308) =
    some keys1221 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses1221 keys1221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 308), keys1221, rep1221⟩

noncomputable def keys1222 : List PatternKey := [⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1222 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40321, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47023, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 309) =
    some keys1222 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses1222 keys1222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 309), keys1222, rep1222⟩

noncomputable def keys1223 : List PatternKey := [⟨7, 114175, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1223 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40335, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47046, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 310) =
    some keys1223 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses1223 keys1223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 310), keys1223, rep1223⟩

noncomputable def keys1224 : List PatternKey := [⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1224 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40333, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47045, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 311) =
    some keys1224 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses1224 keys1224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 311), keys1224, rep1224⟩

noncomputable def keys1225 : List PatternKey := [⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1225 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40336, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47039, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 312) =
    some keys1225 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses1225 keys1225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 312), keys1225, rep1225⟩

noncomputable def keys1226 : List PatternKey := [⟨7, 114175, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1226 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40337, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47047, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 313) =
    some keys1226 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses1226 keys1226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 313), keys1226, rep1226⟩

noncomputable def keys1227 : List PatternKey := [⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1227 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40338, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47040, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 314) =
    some keys1227 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses1227 keys1227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 314), keys1227, rep1227⟩

noncomputable def keys1228 : List PatternKey := [⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1228 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40869, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47109, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 328) =
    some keys1228 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1228 keys1228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 328), keys1228, rep1228⟩

noncomputable def keys1229 : List PatternKey := [⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1229 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40879, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47134, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 329) =
    some keys1229 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses1229 keys1229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 329), keys1229, rep1229⟩

noncomputable def keys1230 : List PatternKey := [⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1230 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40888, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47143, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 330) =
    some keys1230 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1230 keys1230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 330), keys1230, rep1230⟩

noncomputable def keys1231 : List PatternKey := [⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1231 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40880, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47135, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 331) =
    some keys1231 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1231 keys1231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 331), keys1231, rep1231⟩

noncomputable def keys1232 : List PatternKey := [⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1232 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40889, ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩), (EN.Certificate.SharedKeys.v47121, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 332) =
    some keys1232 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1232 keys1232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 332), keys1232, rep1232⟩

noncomputable def keys1233 : List PatternKey := [⟨7, 114687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1233 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40896, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47161, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 337) =
    some keys1233 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses1233 keys1233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 337), keys1233, rep1233⟩

noncomputable def keys1234 : List PatternKey := [⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1234 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40895, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47160, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 338) =
    some keys1234 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses1234 keys1234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 338), keys1234, rep1234⟩

noncomputable def keys1235 : List PatternKey := [⟨7, 114687, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1235 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40897, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47154, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 339) =
    some keys1235 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 339) (flagsPresent _)
      (flagsPresent _) witnesses1235 keys1235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 339), keys1235, rep1235⟩

noncomputable def keys1236 : List PatternKey := [⟨7, 114687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1236 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40898, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47162, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 340) =
    some keys1236 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 340) (flagsPresent _)
      (flagsPresent _) witnesses1236 keys1236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 340), keys1236, rep1236⟩

noncomputable def keys1237 : List PatternKey := [⟨7, 114687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1237 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40899, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47155, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 341) =
    some keys1237 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 341) (flagsPresent _)
      (flagsPresent _) witnesses1237 keys1237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 341), keys1237, rep1237⟩

noncomputable def keys1238 : List PatternKey := [⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1238 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44576, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47168, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 394) =
    some keys1238 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses1238 keys1238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 394), keys1238, rep1238⟩

noncomputable def keys1239 : List PatternKey := [⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1239 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44584, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47178, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 395) =
    some keys1239 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses1239 keys1239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 395), keys1239, rep1239⟩

noncomputable def keys1240 : List PatternKey := [⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1240 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44586, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47179, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 397) =
    some keys1240 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 397) (flagsPresent _)
      (flagsPresent _) witnesses1240 keys1240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 397), keys1240, rep1240⟩

noncomputable def keys1241 : List PatternKey := [⟨7, 376303, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1241 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44592, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47192, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 401) =
    some keys1241 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses1241 keys1241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 401), keys1241, rep1241⟩

noncomputable def keys1242 : List PatternKey := [⟨7, 376303, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1242 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44593, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47193, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 402) =
    some keys1242 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 402) (flagsPresent _)
      (flagsPresent _) witnesses1242 keys1242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 402), keys1242, rep1242⟩

noncomputable def keys1243 : List PatternKey := [⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1243 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44594, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47188, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 403) =
    some keys1243 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses1243 keys1243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 403), keys1243, rep1243⟩

noncomputable def keys1244 : List PatternKey := [⟨7, 376303, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1244 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44595, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47189, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 406) =
    some keys1244 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 406) (flagsPresent _)
      (flagsPresent _) witnesses1244 keys1244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 406), keys1244, rep1244⟩

noncomputable def keys1245 : List PatternKey := [⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1245 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44723, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47202, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 407) =
    some keys1245 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses1245 keys1245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 407), keys1245, rep1245⟩

noncomputable def keys1246 : List PatternKey := [⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1246 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44732, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47209, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 408) =
    some keys1246 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses1246 keys1246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 408), keys1246, rep1246⟩

noncomputable def keys1247 : List PatternKey := [⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1247 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44734, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47210, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 410) =
    some keys1247 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 410) (flagsPresent _)
      (flagsPresent _) witnesses1247 keys1247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 410), keys1247, rep1247⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1216
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1248 : List PatternKey := [⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1248 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44740, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47202, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 411) =
    some keys1248 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 411), keys1248, rep1248⟩

noncomputable def keys1249 : List PatternKey := [⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1249 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44750, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47221, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 412) =
    some keys1249 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 412), keys1249, rep1249⟩

noncomputable def keys1250 : List PatternKey := [⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1250 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44752, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47222, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 414) =
    some keys1250 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 414) (flagsPresent _)
      (flagsPresent _) witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 414), keys1250, rep1250⟩

noncomputable def keys1251 : List PatternKey := [⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1251 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44757, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47226, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 415) =
    some keys1251 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 415), keys1251, rep1251⟩

noncomputable def keys1252 : List PatternKey := [⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1252 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44758, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47227, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 416) =
    some keys1252 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 416) (flagsPresent _)
      (flagsPresent _) witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 416), keys1252, rep1252⟩

noncomputable def keys1253 : List PatternKey := [⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1253 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44759, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47221, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 417) =
    some keys1253 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 417), keys1253, rep1253⟩

noncomputable def keys1254 : List PatternKey := [⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1254 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44760, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47222, ⟨#[0, 2, 4, 5, 3, 6, 1], #[0, 6, 1, 4, 2, 3, 5]⟩)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 420) =
    some keys1254 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 420) (flagsPresent _)
      (flagsPresent _) witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 420), keys1254, rep1254⟩

noncomputable def keys1255 : List PatternKey := [⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1255 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44780, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47234, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 435) =
    some keys1255 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 435), keys1255, rep1255⟩

noncomputable def keys1256 : List PatternKey := [⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1256 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44787, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47241, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 436) =
    some keys1256 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 436), keys1256, rep1256⟩

noncomputable def keys1257 : List PatternKey := [⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1257 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44788, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47242, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 438) =
    some keys1257 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 438) (flagsPresent _)
      (flagsPresent _) witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 438), keys1257, rep1257⟩

noncomputable def keys1258 : List PatternKey := [⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1258 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44788, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47234, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 439) =
    some keys1258 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 439), keys1258, rep1258⟩

noncomputable def keys1259 : List PatternKey := [⟨7, 376831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1259 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44792, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47246, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 444) =
    some keys1259 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 444), keys1259, rep1259⟩

noncomputable def keys1260 : List PatternKey := [⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1260 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44793, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47247, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 445) =
    some keys1260 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 445) (flagsPresent _)
      (flagsPresent _) witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 445), keys1260, rep1260⟩

noncomputable def keys1261 : List PatternKey := [⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1261 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44793, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47241, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 446) =
    some keys1261 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 446), keys1261, rep1261⟩

noncomputable def keys1262 : List PatternKey := [⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1262 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44794, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47242, ⟨#[1, 2, 4, 5, 3, 6, 0], #[6, 0, 1, 4, 2, 3, 5]⟩)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 449) =
    some keys1262 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 449), keys1262, rep1262⟩

noncomputable def keys1263 : List PatternKey := [⟨7, 40959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1263 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24114, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45086, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 86) =
    some keys1263 := by
  have h : treeProgramGluingCellOK block root (blockIndex 85) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 86), keys1263, rep1263⟩

noncomputable def keys1264 : List PatternKey := [⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1264 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24123, ⟨#[1, 3, 0, 2, 4, 5, 6], #[2, 0, 3, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45102, ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 93) =
    some keys1264 := by
  have h : treeProgramGluingCellOK block root (blockIndex 91) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 93), keys1264, rep1264⟩

noncomputable def keys1265 : List PatternKey := [⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1265 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24124, ⟨#[1, 3, 0, 4, 2, 5, 6], #[2, 0, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v45103, ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 94) =
    some keys1265 := by
  have h : treeProgramGluingCellOK block root (blockIndex 91) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 94), keys1265, rep1265⟩

noncomputable def keys1266 : List PatternKey := [⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1266 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24129, ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v45096, ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 95) =
    some keys1266 := by
  have h : treeProgramGluingCellOK block root (blockIndex 91) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 95), keys1266, rep1266⟩

noncomputable def keys1267 : List PatternKey := [⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1267 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24116, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45088, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 101) =
    some keys1267 := by
  have h : treeProgramGluingCellOK block root (blockIndex 99) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 101), keys1267, rep1267⟩

noncomputable def keys1268 : List PatternKey := [⟨7, 65535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1268 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36759, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47294, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 109) =
    some keys1268 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 109), keys1268, rep1268⟩

noncomputable def keys1269 : List PatternKey := [⟨7, 65535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1269 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36760, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47295, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 110) =
    some keys1269 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 110), keys1269, rep1269⟩

noncomputable def keys1270 : List PatternKey := [⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1270 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36761, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47296, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 111) =
    some keys1270 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 111), keys1270, rep1270⟩

noncomputable def keys1271 : List PatternKey := [⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1271 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36762, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47296, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 113) =
    some keys1271 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 113), keys1271, rep1271⟩

noncomputable def keys1272 : List PatternKey := [⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1272 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36763, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47297, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 118) =
    some keys1272 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 118), keys1272, rep1272⟩

noncomputable def keys1273 : List PatternKey := [⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1273 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36764, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47297, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 120) =
    some keys1273 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 120), keys1273, rep1273⟩

noncomputable def keys1274 : List PatternKey := [⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1274 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36765, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47298, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 121) =
    some keys1274 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 121), keys1274, rep1274⟩

noncomputable def keys1275 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1275 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15701, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 122) =
    some keys1275 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 122), keys1275, rep1275⟩

noncomputable def keys1276 : List PatternKey := [⟨7, 113647, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1276 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37998, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44711, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 123) =
    some keys1276 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 123), keys1276, rep1276⟩

noncomputable def keys1277 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1277 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15706, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 124) =
    some keys1277 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 124), keys1277, rep1277⟩

noncomputable def keys1278 : List PatternKey := [⟨7, 113647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1278 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37999, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44712, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 125) =
    some keys1278 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 125), keys1278, rep1278⟩

noncomputable def keys1279 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1279 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15712, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 126) =
    some keys1279 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 126), keys1279, rep1279⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1248
end
