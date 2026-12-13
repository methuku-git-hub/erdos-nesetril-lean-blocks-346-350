module
public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P022
public import ENReplay.Keys.P028
public import ENReplay.Keys.P037
public import ENReplay.Keys.P071
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import ENReplay.Keys.P072
public import ENReplay.Keys.P062
public import ENReplay.Keys.P008
public import ENReplay.Keys.P026
public import ENReplay.Keys.P041
public import ENReplay.Keys.P053
public import ENReplay.Keys.P057
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P076

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys512 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses512 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15757, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 375) =
    some keys512 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 375) (flagsPresent _)
      (flagsPresent _) witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 375), keys512, rep512⟩

noncomputable def keys513 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses513 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15724, ⟨#[4, 2, 3, 1, 0, 5], #[4, 3, 1, 2, 0, 5]⟩)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 377) =
    some keys513 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 377) (flagsPresent _)
      (flagsPresent _) witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 377), keys513, rep513⟩

noncomputable def keys514 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses514 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15768, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 378) =
    some keys514 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 378) (flagsPresent _)
      (flagsPresent _) witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 378), keys514, rep514⟩

noncomputable def keys515 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses515 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15900, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 380) =
    some keys515 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 380), keys515, rep515⟩

noncomputable def keys516 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses516 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15924, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 381) =
    some keys516 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 381), keys516, rep516⟩

noncomputable def keys517 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses517 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15910, ⟨#[1, 2, 4, 0, 3, 5], #[3, 0, 1, 4, 2, 5]⟩)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 382) =
    some keys517 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 382), keys517, rep517⟩

noncomputable def keys518 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses518 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15928, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 384) =
    some keys518 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 384), keys518, rep518⟩

noncomputable def keys519 : List PatternKey := [⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses519 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15914, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 385) =
    some keys519 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 385) (flagsPresent _)
      (flagsPresent _) witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 385), keys519, rep519⟩

noncomputable def keys520 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses520 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15899, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 386) =
    some keys520 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 386) (flagsPresent _)
      (flagsPresent _) witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 386), keys520, rep520⟩

noncomputable def keys521 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses521 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15918, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 388) =
    some keys521 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 388) (flagsPresent _)
      (flagsPresent _) witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 388), keys521, rep521⟩

noncomputable def keys522 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses522 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15923, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 389) =
    some keys522 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 389), keys522, rep522⟩

noncomputable def keys523 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses523 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15908, ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 391) =
    some keys523 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 391), keys523, rep523⟩

noncomputable def keys524 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses524 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15927, ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 392) =
    some keys524 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 392), keys524, rep524⟩

noncomputable def keys525 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses525 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15898, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 421) =
    some keys525 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 421), keys525, rep525⟩

noncomputable def keys526 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses526 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15907, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 423) =
    some keys526 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 423) (flagsPresent _)
      (flagsPresent _) witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 423), keys526, rep526⟩

noncomputable def keys527 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses527 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15888, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 425) =
    some keys527 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 425), keys527, rep527⟩

noncomputable def keys528 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses528 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15892, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 426) =
    some keys528 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 426) (flagsPresent _)
      (flagsPresent _) witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 426), keys528, rep528⟩

noncomputable def keys529 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses529 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15897, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 428) =
    some keys529 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 428), keys529, rep529⟩

noncomputable def keys530 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses530 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15903, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 432) =
    some keys530 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 432) (flagsPresent _)
      (flagsPresent _) witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 432), keys530, rep530⟩

noncomputable def keys531 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses531 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15906, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 433) =
    some keys531 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 433) (flagsPresent _)
      (flagsPresent _) witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 433), keys531, rep531⟩

noncomputable def keys532 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses532 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15934, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 435) =
    some keys532 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 435), keys532, rep532⟩

noncomputable def keys533 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses533 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15938, ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 437) =
    some keys533 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 437), keys533, rep533⟩

noncomputable def keys534 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses534 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15938, ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 439) =
    some keys534 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 439), keys534, rep534⟩

noncomputable def keys535 : List PatternKey := [⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses535 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15930, ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 440) =
    some keys535 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 440), keys535, rep535⟩

noncomputable def keys536 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses536 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15933, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 441) =
    some keys536 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 441) (flagsPresent _)
      (flagsPresent _) witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 441), keys536, rep536⟩

noncomputable def keys537 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses537 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15933, ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 443) =
    some keys537 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 443), keys537, rep537⟩

noncomputable def keys538 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses538 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15937, ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 447) =
    some keys538 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 447), keys538, rep538⟩

noncomputable def keys539 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses539 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15937, ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 448) =
    some keys539 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 448), keys539, rep539⟩

noncomputable def keys540 : List PatternKey := [⟨7, 39423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses540 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21618, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43810, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys540 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys540, rep540⟩

noncomputable def keys541 : List PatternKey := [⟨6, 5887, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses541 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12281, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys541 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys541, rep541⟩

noncomputable def keys542 : List PatternKey := [⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses542 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21619, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43811, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys542 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys542, rep542⟩

noncomputable def keys543 : List PatternKey := [⟨6, 5887, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses543 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12285, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 29) =
    some keys543 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 29), keys543, rep543⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0512
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys544 : List PatternKey := [⟨7, 39423, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses544 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21620, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43812, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 30) =
    some keys544 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 30), keys544, rep544⟩

noncomputable def keys545 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses545 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12254, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 31) =
    some keys545 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 31), keys545, rep545⟩

noncomputable def keys546 : List PatternKey := [⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses546 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23183, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44085, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 32) =
    some keys546 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 32), keys546, rep546⟩

noncomputable def keys547 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses547 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12253, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 33) =
    some keys547 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 33), keys547, rep547⟩

noncomputable def keys548 : List PatternKey := [⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses548 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23189, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44094, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 34) =
    some keys548 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 34), keys548, rep548⟩

noncomputable def keys549 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses549 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12259, ⟨#[0, 3, 2, 1, 4, 5], #[0, 3, 2, 1, 4, 5]⟩)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 35) =
    some keys549 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 35), keys549, rep549⟩

noncomputable def keys550 : List PatternKey := [⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses550 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23190, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44095, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 36) =
    some keys550 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 36), keys550, rep550⟩

noncomputable def keys551 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses551 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12274, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 39) =
    some keys551 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 39), keys551, rep551⟩

noncomputable def keys552 : List PatternKey := [⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses552 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23186, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44089, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 40) =
    some keys552 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 40), keys552, rep552⟩

noncomputable def keys553 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses553 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12280, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 41) =
    some keys553 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 41), keys553, rep553⟩

noncomputable def keys554 : List PatternKey := [⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses554 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23187, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44090, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 42) =
    some keys554 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 42), keys554, rep554⟩

noncomputable def keys555 : List PatternKey := [⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses555 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23188, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44091, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 45) =
    some keys555 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 45), keys555, rep555⟩

noncomputable def keys556 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses556 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12279, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 46) =
    some keys556 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 46), keys556, rep556⟩

noncomputable def keys557 : List PatternKey := [⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses557 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23192, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44096, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 47) =
    some keys557 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 47), keys557, rep557⟩

noncomputable def keys558 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses558 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12284, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 50) =
    some keys558 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 50), keys558, rep558⟩

noncomputable def keys559 : List PatternKey := [⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses559 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23193, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44097, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 51) =
    some keys559 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 51), keys559, rep559⟩

noncomputable def keys560 : List PatternKey := [⟨7, 39935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses560 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23452, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44119, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 52) =
    some keys560 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 52), keys560, rep560⟩

noncomputable def keys561 : List PatternKey := [⟨7, 39935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses561 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23459, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44126, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 53) =
    some keys561 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 53), keys561, rep561⟩

noncomputable def keys562 : List PatternKey := [⟨7, 39935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses562 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23460, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44127, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 54) =
    some keys562 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 54), keys562, rep562⟩

noncomputable def keys563 : List PatternKey := [⟨7, 39935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses563 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23466, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44112, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 56) =
    some keys563 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 56), keys563, rep563⟩

noncomputable def keys564 : List PatternKey := [⟨7, 39935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses564 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23473, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44142, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 57) =
    some keys564 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 57), keys564, rep564⟩

noncomputable def keys565 : List PatternKey := [⟨7, 39935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses565 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23474, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44143, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 58) =
    some keys565 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 58), keys565, rep565⟩

noncomputable def keys566 : List PatternKey := [⟨7, 39935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses566 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23475, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44137, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 60) =
    some keys566 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 60), keys566, rep566⟩

noncomputable def keys567 : List PatternKey := [⟨7, 39935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses567 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23476, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44144, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 61) =
    some keys567 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 61), keys567, rep567⟩

noncomputable def keys568 : List PatternKey := [⟨7, 39935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses568 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23477, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44145, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 63) =
    some keys568 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 63), keys568, rep568⟩

noncomputable def keys569 : List PatternKey := [⟨7, 48111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses569 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30831, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44479, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 97) =
    some keys569 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 97), keys569, rep569⟩

noncomputable def keys570 : List PatternKey := [⟨7, 48111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses570 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30840, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44488, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 99) =
    some keys570 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 99), keys570, rep570⟩

noncomputable def keys571 : List PatternKey := [⟨7, 48111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses571 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30850, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44509, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 101) =
    some keys571 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 101), keys571, rep571⟩

noncomputable def keys572 : List PatternKey := [⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses572 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30851, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44510, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 102) =
    some keys572 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 102), keys572, rep572⟩

noncomputable def keys573 : List PatternKey := [⟨7, 48111, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses573 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30852, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44501, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 104) =
    some keys573 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 104), keys573, rep573⟩

noncomputable def keys574 : List PatternKey := [⟨7, 48111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses574 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30853, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44511, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 108) =
    some keys574 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 108), keys574, rep574⟩

noncomputable def keys575 : List PatternKey := [⟨7, 48127, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses575 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31251, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44534, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 109) =
    some keys575 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 109), keys575, rep575⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0544
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys576 : List PatternKey := [⟨7, 48127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses576 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31261, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44543, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 111) =
    some keys576 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 111), keys576, rep576⟩

noncomputable def keys577 : List PatternKey := [⟨7, 48127, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses577 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31268, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44524, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 113) =
    some keys577 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 113), keys577, rep577⟩

noncomputable def keys578 : List PatternKey := [⟨7, 48127, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses578 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31277, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44564, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 114) =
    some keys578 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 114), keys578, rep578⟩

noncomputable def keys579 : List PatternKey := [⟨7, 48127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses579 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31278, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44565, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 115) =
    some keys579 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 115), keys579, rep579⟩

noncomputable def keys580 : List PatternKey := [⟨7, 48127, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses580 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31279, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44556, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 117) =
    some keys580 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 117), keys580, rep580⟩

noncomputable def keys581 : List PatternKey := [⟨7, 48127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses581 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31280, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44566, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 121) =
    some keys581 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 121), keys581, rep581⟩

noncomputable def keys582 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses582 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12252, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 122) =
    some keys582 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 122), keys582, rep582⟩

noncomputable def keys583 : List PatternKey := [⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses583 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23192, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44096, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 123) =
    some keys583 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 123), keys583, rep583⟩

noncomputable def keys584 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses584 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12260, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 126) =
    some keys584 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 126), keys584, rep584⟩

noncomputable def keys585 : List PatternKey := [⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses585 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23185, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44088, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 127) =
    some keys585 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 127), keys585, rep585⟩

noncomputable def keys586 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses586 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12258, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 128) =
    some keys586 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 128), keys586, rep586⟩

noncomputable def keys587 : List PatternKey := [⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses587 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23193, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44097, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 129) =
    some keys587 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 129), keys587, rep587⟩

noncomputable def keys588 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses588 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12273, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 130) =
    some keys588 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 130), keys588, rep588⟩

noncomputable def keys589 : List PatternKey := [⟨7, 39919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses589 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23197, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44104, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 131) =
    some keys589 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 131), keys589, rep589⟩

noncomputable def keys590 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses590 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12279, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 132) =
    some keys590 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 132), keys590, rep590⟩

noncomputable def keys591 : List PatternKey := [⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses591 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23192, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44096, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 133) =
    some keys591 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 133), keys591, rep591⟩

noncomputable def keys592 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses592 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12278, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 134) =
    some keys592 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 134), keys592, rep592⟩

noncomputable def keys593 : List PatternKey := [⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses593 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23198, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44105, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 135) =
    some keys593 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 135), keys593, rep593⟩

noncomputable def keys594 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses594 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12284, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 140) =
    some keys594 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 140), keys594, rep594⟩

noncomputable def keys595 : List PatternKey := [⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses595 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23193, ⟨#[1, 3, 4, 0, 2, 5, 6], #[3, 0, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v44097, ⟨#[2, 4, 5, 0, 3, 1, 6], #[3, 5, 0, 4, 1, 2, 6]⟩)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 141) =
    some keys595 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 141), keys595, rep595⟩

noncomputable def keys596 : List PatternKey := [⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses596 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23196, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44101, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 142) =
    some keys596 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 142), keys596, rep596⟩

noncomputable def keys597 : List PatternKey := [⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses597 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23462, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44128, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 143) =
    some keys597 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 143), keys597, rep597⟩

noncomputable def keys598 : List PatternKey := [⟨7, 39935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses598 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23454, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44120, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 145) =
    some keys598 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 145), keys598, rep598⟩

noncomputable def keys599 : List PatternKey := [⟨7, 39935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses599 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23463, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44129, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 146) =
    some keys599 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 146), keys599, rep599⟩

noncomputable def keys600 : List PatternKey := [⟨7, 39935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses600 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23468, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44113, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 147) =
    some keys600 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 147), keys600, rep600⟩

noncomputable def keys601 : List PatternKey := [⟨7, 39935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses601 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23480, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44146, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 148) =
    some keys601 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 148), keys601, rep601⟩

noncomputable def keys602 : List PatternKey := [⟨7, 39935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses602 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23476, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44144, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 149) =
    some keys602 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 149), keys602, rep602⟩

noncomputable def keys603 : List PatternKey := [⟨7, 39935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses603 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23481, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44147, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 150) =
    some keys603 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 150), keys603, rep603⟩

noncomputable def keys604 : List PatternKey := [⟨7, 39935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses604 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23477, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44145, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 153) =
    some keys604 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 153), keys604, rep604⟩

noncomputable def keys605 : List PatternKey := [⟨7, 39935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses605 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23479, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44138, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 154) =
    some keys605 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 154), keys605, rep605⟩

noncomputable def keys606 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses606 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30832, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44480, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 155) =
    some keys606 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 155), keys606, rep606⟩

noncomputable def keys607 : List PatternKey := [⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses607 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30841, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44489, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 156) =
    some keys607 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 156), keys607, rep607⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0576
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys608 : List PatternKey := [⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses608 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30834, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44481, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 157) =
    some keys608 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 157), keys608, rep608⟩

noncomputable def keys609 : List PatternKey := [⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses609 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30842, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44490, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 158) =
    some keys609 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 158), keys609, rep609⟩

noncomputable def keys610 : List PatternKey := [⟨7, 48111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses610 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30854, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44512, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 159) =
    some keys610 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 159), keys610, rep610⟩

noncomputable def keys611 : List PatternKey := [⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses611 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30851, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44510, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 160) =
    some keys611 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 160), keys611, rep611⟩

noncomputable def keys612 : List PatternKey := [⟨7, 48111, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses612 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30855, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44513, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 161) =
    some keys612 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 161), keys612, rep612⟩

noncomputable def keys613 : List PatternKey := [⟨7, 48111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses613 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30856, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44502, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 162) =
    some keys613 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 162), keys613, rep613⟩

noncomputable def keys614 : List PatternKey := [⟨7, 48111, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses614 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30857, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44514, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 163) =
    some keys614 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 163), keys614, rep614⟩

noncomputable def keys615 : List PatternKey := [⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses615 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30860, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44516, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 164) =
    some keys615 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 164), keys615, rep615⟩

noncomputable def keys616 : List PatternKey := [⟨7, 48111, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses616 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30858, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44515, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 165) =
    some keys616 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 165), keys616, rep616⟩

noncomputable def keys617 : List PatternKey := [⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses617 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30859, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44503, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 166) =
    some keys617 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 166), keys617, rep617⟩

noncomputable def keys618 : List PatternKey := [⟨7, 48127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses618 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31252, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44535, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 167) =
    some keys618 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 167), keys618, rep618⟩

noncomputable def keys619 : List PatternKey := [⟨7, 48127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses619 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31262, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44544, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 168) =
    some keys619 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 168), keys619, rep619⟩

noncomputable def keys620 : List PatternKey := [⟨7, 48127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses620 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31254, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44536, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 169) =
    some keys620 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 169), keys620, rep620⟩

noncomputable def keys621 : List PatternKey := [⟨7, 48127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses621 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31263, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44545, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 170) =
    some keys621 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 170), keys621, rep621⟩

noncomputable def keys622 : List PatternKey := [⟨7, 48127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses622 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31269, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44525, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 171) =
    some keys622 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 171), keys622, rep622⟩

noncomputable def keys623 : List PatternKey := [⟨7, 48127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses623 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31281, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44567, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 172) =
    some keys623 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 172), keys623, rep623⟩

noncomputable def keys624 : List PatternKey := [⟨7, 48127, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses624 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31278, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44565, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 173) =
    some keys624 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 173), keys624, rep624⟩

noncomputable def keys625 : List PatternKey := [⟨7, 48127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses625 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31282, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44568, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 174) =
    some keys625 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 174), keys625, rep625⟩

noncomputable def keys626 : List PatternKey := [⟨7, 48127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses626 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31283, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44557, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 175) =
    some keys626 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 175), keys626, rep626⟩

noncomputable def keys627 : List PatternKey := [⟨7, 48127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses627 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31284, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44569, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 176) =
    some keys627 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 176), keys627, rep627⟩

noncomputable def keys628 : List PatternKey := [⟨7, 48127, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses628 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31287, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44571, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 177) =
    some keys628 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 177), keys628, rep628⟩

noncomputable def keys629 : List PatternKey := [⟨7, 48127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses629 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31285, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44570, ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 178) =
    some keys629 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 178), keys629, rep629⟩

noncomputable def keys630 : List PatternKey := [⟨7, 48127, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses630 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31286, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44558, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 179) =
    some keys630 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 179), keys630, rep630⟩

noncomputable def keys631 : List PatternKey := [⟨7, 113647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses631 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37983, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44686, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 205) =
    some keys631 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 205), keys631, rep631⟩

noncomputable def keys632 : List PatternKey := [⟨7, 113647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses632 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37986, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44688, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 207) =
    some keys632 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 207), keys632, rep632⟩

noncomputable def keys633 : List PatternKey := [⟨7, 113647, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses633 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37991, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44694, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 208) =
    some keys633 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 208), keys633, rep633⟩

noncomputable def keys634 : List PatternKey := [⟨7, 113647, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses634 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37998, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44711, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 209) =
    some keys634 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 209), keys634, rep634⟩

noncomputable def keys635 : List PatternKey := [⟨7, 113647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses635 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37999, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44712, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 210) =
    some keys635 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 210), keys635, rep635⟩

noncomputable def keys636 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses636 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38000, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44713, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 211) =
    some keys636 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 211), keys636, rep636⟩

noncomputable def keys637 : List PatternKey := [⟨7, 113647, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses637 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38001, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44704, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 212) =
    some keys637 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 212), keys637, rep637⟩

noncomputable def keys638 : List PatternKey := [⟨7, 113647, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses638 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38002, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44714, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 216) =
    some keys638 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 216), keys638, rep638⟩

noncomputable def keys639 : List PatternKey := [⟨7, 113647, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses639 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38003, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44706, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 217) =
    some keys639 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 217), keys639, rep639⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0608
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys640 : List PatternKey := [⟨7, 113663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses640 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38110, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44732, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 218) =
    some keys640 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 218), keys640, rep640⟩

noncomputable def keys641 : List PatternKey := [⟨7, 113663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses641 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38112, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44734, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 220) =
    some keys641 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 220), keys641, rep641⟩

noncomputable def keys642 : List PatternKey := [⟨7, 113663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses642 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38117, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44740, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 221) =
    some keys642 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 221), keys642, rep642⟩

noncomputable def keys643 : List PatternKey := [⟨7, 113663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses643 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38117, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v44723, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 222) =
    some keys643 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 222), keys643, rep643⟩

noncomputable def keys644 : List PatternKey := [⟨7, 113663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses644 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38123, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44757, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 223) =
    some keys644 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 223), keys644, rep644⟩

noncomputable def keys645 : List PatternKey := [⟨7, 113663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses645 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38124, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44758, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 224) =
    some keys645 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 224), keys645, rep645⟩

noncomputable def keys646 : List PatternKey := [⟨7, 113663, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses646 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38125, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44759, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 225) =
    some keys646 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 225), keys646, rep646⟩

noncomputable def keys647 : List PatternKey := [⟨7, 113663, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses647 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38125, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v44750, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 226) =
    some keys647 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 226), keys647, rep647⟩

noncomputable def keys648 : List PatternKey := [⟨7, 113663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses648 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38126, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44760, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 230) =
    some keys648 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 230), keys648, rep648⟩

noncomputable def keys649 : List PatternKey := [⟨7, 113663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses649 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38126, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v44752, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 231) =
    some keys649 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 231), keys649, rep649⟩

noncomputable def keys650 : List PatternKey := [⟨7, 48111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses650 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30844, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44491, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 342) =
    some keys650 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 342), keys650, rep650⟩

noncomputable def keys651 : List PatternKey := [⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses651 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30836, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44482, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 344) =
    some keys651 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 344), keys651, rep651⟩

noncomputable def keys652 : List PatternKey := [⟨7, 48111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses652 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30864, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44517, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 346) =
    some keys652 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 346) (flagsPresent _)
      (flagsPresent _) witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 346), keys652, rep652⟩

noncomputable def keys653 : List PatternKey := [⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses653 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30860, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44516, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 347) =
    some keys653 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 347) (flagsPresent _)
      (flagsPresent _) witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 347), keys653, rep653⟩

noncomputable def keys654 : List PatternKey := [⟨7, 48111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses654 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30853, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44511, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 351) =
    some keys654 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 351) (flagsPresent _)
      (flagsPresent _) witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 351), keys654, rep654⟩

noncomputable def keys655 : List PatternKey := [⟨7, 48111, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses655 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30863, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44504, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 352) =
    some keys655 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 352) (flagsPresent _)
      (flagsPresent _) witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 352), keys655, rep655⟩

noncomputable def keys656 : List PatternKey := [⟨7, 48127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses656 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31265, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44546, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 354) =
    some keys656 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 354) (flagsPresent _)
      (flagsPresent _) witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 354), keys656, rep656⟩

noncomputable def keys657 : List PatternKey := [⟨7, 48127, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses657 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31256, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44537, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 356) =
    some keys657 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 356) (flagsPresent _)
      (flagsPresent _) witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 356), keys657, rep657⟩

noncomputable def keys658 : List PatternKey := [⟨7, 48127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses658 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31271, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44526, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 358) =
    some keys658 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 358) (flagsPresent _)
      (flagsPresent _) witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 358), keys658, rep658⟩

noncomputable def keys659 : List PatternKey := [⟨7, 48127, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses659 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31291, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44572, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 359) =
    some keys659 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 359) (flagsPresent _)
      (flagsPresent _) witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 359), keys659, rep659⟩

noncomputable def keys660 : List PatternKey := [⟨7, 48127, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses660 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31287, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44571, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 360) =
    some keys660 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 360) (flagsPresent _)
      (flagsPresent _) witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 360), keys660, rep660⟩

noncomputable def keys661 : List PatternKey := [⟨7, 48127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses661 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31280, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44566, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 364) =
    some keys661 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 364) (flagsPresent _)
      (flagsPresent _) witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 364), keys661, rep661⟩

noncomputable def keys662 : List PatternKey := [⟨7, 48127, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses662 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31290, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44559, ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 365) =
    some keys662 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 365) (flagsPresent _)
      (flagsPresent _) witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 365), keys662, rep662⟩

noncomputable def keys663 : List PatternKey := [⟨7, 113647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses663 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37984, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44687, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 367) =
    some keys663 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 367) (flagsPresent _)
      (flagsPresent _) witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 367), keys663, rep663⟩

noncomputable def keys664 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses664 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37992, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44695, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 368) =
    some keys664 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 368) (flagsPresent _)
      (flagsPresent _) witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 368), keys664, rep664⟩

noncomputable def keys665 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses665 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37987, ⟨#[0, 2, 4, 1, 3, 6, 5], #[0, 3, 1, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44689, ⟨#[0, 3, 5, 2, 4, 6, 1], #[0, 6, 3, 1, 4, 2, 5]⟩)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 369) =
    some keys665 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 369) (flagsPresent _)
      (flagsPresent _) witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 369), keys665, rep665⟩

noncomputable def keys666 : List PatternKey := [⟨7, 113647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses666 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38004, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44715, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 371) =
    some keys666 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 371) (flagsPresent _)
      (flagsPresent _) witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 371), keys666, rep666⟩

noncomputable def keys667 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses667 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38000, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44713, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 372) =
    some keys667 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 372) (flagsPresent _)
      (flagsPresent _) witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 372), keys667, rep667⟩

noncomputable def keys668 : List PatternKey := [⟨7, 113647, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses668 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38005, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44705, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 374) =
    some keys668 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 374) (flagsPresent _)
      (flagsPresent _) witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 374), keys668, rep668⟩

noncomputable def keys669 : List PatternKey := [⟨7, 113647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses669 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38006, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44716, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 375) =
    some keys669 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 375) (flagsPresent _)
      (flagsPresent _) witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 375), keys669, rep669⟩

noncomputable def keys670 : List PatternKey := [⟨7, 113647, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses670 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38002, ⟨#[0, 3, 4, 2, 1, 6, 5], #[0, 4, 3, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44714, ⟨#[0, 4, 5, 3, 2, 6, 1], #[0, 6, 4, 3, 1, 2, 5]⟩)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 377) =
    some keys670 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 377) (flagsPresent _)
      (flagsPresent _) witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 377), keys670, rep670⟩

noncomputable def keys671 : List PatternKey := [⟨7, 113647, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses671 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38007, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44707, ⟨#[0, 3, 5, 2, 4, 6, 1], #[0, 6, 3, 1, 4, 2, 5]⟩)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 378) =
    some keys671 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 378) (flagsPresent _)
      (flagsPresent _) witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 378), keys671, rep671⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0640
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys672 : List PatternKey := [⟨7, 113663, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses672 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38111, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44733, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 380) =
    some keys672 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 380), keys672, rep672⟩

noncomputable def keys673 : List PatternKey := [⟨7, 113663, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses673 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38118, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44741, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 381) =
    some keys673 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 381), keys673, rep673⟩

noncomputable def keys674 : List PatternKey := [⟨7, 113663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses674 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38113, ⟨#[0, 2, 4, 1, 3, 6, 5], #[0, 3, 1, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44735, ⟨#[0, 3, 5, 2, 4, 6, 1], #[0, 6, 3, 1, 4, 2, 5]⟩)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 382) =
    some keys674 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 382), keys674, rep674⟩

noncomputable def keys675 : List PatternKey := [⟨7, 113663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses675 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38119, ⟨#[0, 1, 5, 2, 3, 6, 4], #[0, 1, 3, 4, 6, 2, 5]⟩), (EN.Certificate.SharedKeys.v44724, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 384) =
    some keys675 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 384), keys675, rep675⟩

noncomputable def keys676 : List PatternKey := [⟨7, 113663, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses676 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38127, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44761, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 385) =
    some keys676 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 385) (flagsPresent _)
      (flagsPresent _) witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 385), keys676, rep676⟩

noncomputable def keys677 : List PatternKey := [⟨7, 113663, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses677 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38125, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44759, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 386) =
    some keys677 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 386) (flagsPresent _)
      (flagsPresent _) witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 386), keys677, rep677⟩

noncomputable def keys678 : List PatternKey := [⟨7, 113663, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses678 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38128, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44751, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 388) =
    some keys678 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 388) (flagsPresent _)
      (flagsPresent _) witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 388), keys678, rep678⟩

noncomputable def keys679 : List PatternKey := [⟨7, 113663, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses679 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38129, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44762, ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 389) =
    some keys679 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 389), keys679, rep679⟩

noncomputable def keys680 : List PatternKey := [⟨7, 113663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses680 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38126, ⟨#[0, 3, 4, 2, 1, 6, 5], #[0, 4, 3, 1, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44760, ⟨#[0, 4, 5, 3, 2, 6, 1], #[0, 6, 4, 3, 1, 2, 5]⟩)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 391) =
    some keys680 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 391), keys680, rep680⟩

noncomputable def keys681 : List PatternKey := [⟨7, 113663, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses681 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38130, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v44753, ⟨#[0, 3, 5, 2, 4, 6, 1], #[0, 6, 3, 1, 4, 2, 5]⟩)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 392) =
    some keys681 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 392), keys681, rep681⟩

noncomputable def keys682 : List PatternKey := [⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses682 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43706, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44769, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 421) =
    some keys682 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 421), keys682, rep682⟩

noncomputable def keys683 : List PatternKey := [⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses683 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43708, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44770, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 423) =
    some keys683 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 423) (flagsPresent _)
      (flagsPresent _) witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 423), keys683, rep683⟩

noncomputable def keys684 : List PatternKey := [⟨7, 375791, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses684 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43713, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44774, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 425) =
    some keys684 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 425), keys684, rep684⟩

noncomputable def keys685 : List PatternKey := [⟨7, 375791, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses685 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43714, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44775, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 426) =
    some keys685 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 426) (flagsPresent _)
      (flagsPresent _) witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 426), keys685, rep685⟩

noncomputable def keys686 : List PatternKey := [⟨7, 375791, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses686 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43715, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44769, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 428) =
    some keys686 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 428), keys686, rep686⟩

noncomputable def keys687 : List PatternKey := [⟨7, 375791, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses687 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43716, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44776, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 432) =
    some keys687 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 432) (flagsPresent _)
      (flagsPresent _) witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 432), keys687, rep687⟩

noncomputable def keys688 : List PatternKey := [⟨7, 375791, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses688 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43717, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44770, ⟨#[1, 3, 4, 2, 5, 6, 0], #[6, 0, 3, 1, 2, 4, 5]⟩)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 433) =
    some keys688 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 433) (flagsPresent _)
      (flagsPresent _) witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 433), keys688, rep688⟩

noncomputable def keys689 : List PatternKey := [⟨7, 375807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses689 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43723, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44787, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 435) =
    some keys689 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 435), keys689, rep689⟩

noncomputable def keys690 : List PatternKey := [⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses690 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43724, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44788, ⟨#[0, 3, 4, 2, 5, 6, 1], #[0, 6, 3, 1, 2, 4, 5]⟩)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 437) =
    some keys690 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 437), keys690, rep690⟩

noncomputable def keys691 : List PatternKey := [⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses691 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43724, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v44780, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 439) =
    some keys691 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 439), keys691, rep691⟩

noncomputable def keys692 : List PatternKey := [⟨7, 375807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses692 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43727, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44792, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 440) =
    some keys692 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 440), keys692, rep692⟩

noncomputable def keys693 : List PatternKey := [⟨7, 375807, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses693 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43728, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44793, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 441) =
    some keys693 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 441) (flagsPresent _)
      (flagsPresent _) witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 441), keys693, rep693⟩

noncomputable def keys694 : List PatternKey := [⟨7, 375807, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses694 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43728, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v44787, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 443) =
    some keys694 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 443), keys694, rep694⟩

noncomputable def keys695 : List PatternKey := [⟨7, 375807, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses695 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43729, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44794, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 447) =
    some keys695 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 447), keys695, rep695⟩

noncomputable def keys696 : List PatternKey := [⟨7, 375807, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses696 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43729, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v44788, ⟨#[1, 3, 4, 2, 5, 6, 0], #[6, 0, 3, 1, 2, 4, 5]⟩)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 448) =
    some keys696 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 448), keys696, rep696⟩

noncomputable def keys697 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses697 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03773, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys697 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys697, rep697⟩

noncomputable def keys698 : List PatternKey := [⟨6, 5887, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses698 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12255, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 40) =
    some keys698 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 40), keys698, rep698⟩

noncomputable def keys699 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses699 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03784, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 41) =
    some keys699 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 41), keys699, rep699⟩

noncomputable def keys700 : List PatternKey := [⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses700 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12261, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 42) =
    some keys700 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 42), keys700, rep700⟩

noncomputable def keys701 : List PatternKey := [⟨6, 5887, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses701 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12270, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 45) =
    some keys701 := by
  have h : treeProgramGluingCellOK block root (blockIndex 33) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 45), keys701, rep701⟩

noncomputable def keys702 : List PatternKey := [⟨6, 5887, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses702 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12255, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 39) =
    some keys702 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 39), keys702, rep702⟩

noncomputable def keys703 : List PatternKey := [⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses703 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21613, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43806, ⟨#[3, 0, 2, 4, 5, 1, 6], #[1, 5, 2, 0, 3, 4, 6]⟩)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 40) =
    some keys703 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 40), keys703, rep703⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0672
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys704 : List PatternKey := [⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses704 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12261, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys704 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys704, rep704⟩

noncomputable def keys705 : List PatternKey := [⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses705 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21614, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43807, ⟨#[3, 0, 4, 2, 5, 1, 6], #[1, 5, 3, 0, 2, 4, 6]⟩)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys705 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys705, rep705⟩

noncomputable def keys706 : List PatternKey := [⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses706 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21617, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v43802, ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys706 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys706, rep706⟩

noncomputable def keys707 : List PatternKey := [⟨7, 40959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses707 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24113, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45084, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 52) =
    some keys707 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 52), keys707, rep707⟩

noncomputable def keys708 : List PatternKey := [⟨7, 40959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses708 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24114, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45086, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 53) =
    some keys708 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 53), keys708, rep708⟩

noncomputable def keys709 : List PatternKey := [⟨7, 40959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses709 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24115, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v45085, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 56) =
    some keys709 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 56), keys709, rep709⟩

noncomputable def keys710 : List PatternKey := [⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses710 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24116, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45088, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys710 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys710, rep710⟩

noncomputable def keys711 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses711 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14401, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 64) =
    some keys711 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 64), keys711, rep711⟩

noncomputable def keys712 : List PatternKey := [⟨7, 48111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses712 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30850, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44509, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 65) =
    some keys712 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 65), keys712, rep712⟩

noncomputable def keys713 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses713 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14406, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 66) =
    some keys713 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 66), keys713, rep713⟩

noncomputable def keys714 : List PatternKey := [⟨7, 48111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses714 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30831, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44479, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 67) =
    some keys714 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 67), keys714, rep714⟩

noncomputable def keys715 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses715 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14405, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 68) =
    some keys715 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 68), keys715, rep715⟩

noncomputable def keys716 : List PatternKey := [⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses716 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30851, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44510, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 69) =
    some keys716 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 69), keys716, rep716⟩

noncomputable def keys717 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses717 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14417, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 78) =
    some keys717 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 78), keys717, rep717⟩

noncomputable def keys718 : List PatternKey := [⟨7, 48111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses718 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30840, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44488, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 79) =
    some keys718 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 79), keys718, rep718⟩

noncomputable def keys719 : List PatternKey := [⟨7, 48111, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses719 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30846, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44495, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 82) =
    some keys719 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 82), keys719, rep719⟩

noncomputable def keys720 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses720 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14416, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 83) =
    some keys720 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 83), keys720, rep720⟩

noncomputable def keys721 : List PatternKey := [⟨7, 48111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses721 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30853, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44511, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 84) =
    some keys721 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 84), keys721, rep721⟩

noncomputable def keys722 : List PatternKey := [⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses722 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31990, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46040, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 85) =
    some keys722 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 85), keys722, rep722⟩

noncomputable def keys723 : List PatternKey := [⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses723 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31991, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46042, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 86) =
    some keys723 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 86), keys723, rep723⟩

noncomputable def keys724 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses724 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31992, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46043, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 87) =
    some keys724 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 87), keys724, rep724⟩

noncomputable def keys725 : List PatternKey := [⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses725 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31993, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46041, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 89) =
    some keys725 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 89), keys725, rep725⟩

noncomputable def keys726 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses726 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31995, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46045, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 90) =
    some keys726 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 90), keys726, rep726⟩

noncomputable def keys727 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses727 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31996, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46046, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 91) =
    some keys727 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 91), keys727, rep727⟩

noncomputable def keys728 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses728 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31998, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46050, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 93) =
    some keys728 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 93), keys728, rep728⟩

noncomputable def keys729 : List PatternKey := [⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses729 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31999, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46048, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 95) =
    some keys729 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 95), keys729, rep729⟩

noncomputable def keys730 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses730 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32000, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46051, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 96) =
    some keys730 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 96), keys730, rep730⟩

noncomputable def keys731 : List PatternKey := [⟨7, 49151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses731 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34635, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46140, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 109) =
    some keys731 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 109), keys731, rep731⟩

noncomputable def keys732 : List PatternKey := [⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses732 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34636, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46142, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 110) =
    some keys732 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 110), keys732, rep732⟩

noncomputable def keys733 : List PatternKey := [⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses733 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34637, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46143, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 111) =
    some keys733 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 111), keys733, rep733⟩

noncomputable def keys734 : List PatternKey := [⟨7, 49151, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses734 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34638, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46141, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 113) =
    some keys734 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 113), keys734, rep734⟩

noncomputable def keys735 : List PatternKey := [⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses735 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34640, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46147, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 118) =
    some keys735 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 118), keys735, rep735⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0704
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys736 : List PatternKey := [⟨7, 49151, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses736 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34641, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46145, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 120) =
    some keys736 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 120), keys736, rep736⟩

noncomputable def keys737 : List PatternKey := [⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses737 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34642, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46148, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 121) =
    some keys737 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 121), keys737, rep737⟩

noncomputable def keys738 : List PatternKey := [⟨7, 114159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses738 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39801, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46856, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 180) =
    some keys738 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 180), keys738, rep738⟩

noncomputable def keys739 : List PatternKey := [⟨7, 114159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses739 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39802, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46857, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 181) =
    some keys739 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 181), keys739, rep739⟩

noncomputable def keys740 : List PatternKey := [⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses740 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39803, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46858, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 183) =
    some keys740 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 183), keys740, rep740⟩

noncomputable def keys741 : List PatternKey := [⟨7, 114159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses741 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39805, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46862, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 187) =
    some keys741 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 187), keys741, rep741⟩

noncomputable def keys742 : List PatternKey := [⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses742 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39806, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46863, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 188) =
    some keys742 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 188), keys742, rep742⟩

noncomputable def keys743 : List PatternKey := [⟨7, 114159, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses743 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39807, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46860, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 189) =
    some keys743 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 189), keys743, rep743⟩

noncomputable def keys744 : List PatternKey := [⟨7, 114175, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses744 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40265, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46960, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 192) =
    some keys744 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 192), keys744, rep744⟩

noncomputable def keys745 : List PatternKey := [⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses745 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40266, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46962, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 193) =
    some keys745 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 193), keys745, rep745⟩

noncomputable def keys746 : List PatternKey := [⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses746 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40267, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46963, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 195) =
    some keys746 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 195), keys746, rep746⟩

noncomputable def keys747 : List PatternKey := [⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses747 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40268, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46961, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 196) =
    some keys747 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 196), keys747, rep747⟩

noncomputable def keys748 : List PatternKey := [⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses748 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40270, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46965, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 197) =
    some keys748 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 197), keys748, rep748⟩

noncomputable def keys749 : List PatternKey := [⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses749 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40271, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46966, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 199) =
    some keys749 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 199), keys749, rep749⟩

noncomputable def keys750 : List PatternKey := [⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses750 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40273, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46970, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 200) =
    some keys750 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 200), keys750, rep750⟩

noncomputable def keys751 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses751 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40274, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46971, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 201) =
    some keys751 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 201), keys751, rep751⟩

noncomputable def keys752 : List PatternKey := [⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses752 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40275, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46968, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 202) =
    some keys752 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 202), keys752, rep752⟩

noncomputable def keys753 : List PatternKey := [⟨7, 114687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses753 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40864, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47101, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 218) =
    some keys753 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 218), keys753, rep753⟩

noncomputable def keys754 : List PatternKey := [⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses754 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40865, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47103, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 219) =
    some keys754 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 219), keys754, rep754⟩

noncomputable def keys755 : List PatternKey := [⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses755 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40866, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47104, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 221) =
    some keys755 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 221), keys755, rep755⟩

noncomputable def keys756 : List PatternKey := [⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses756 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40866, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47102, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 222) =
    some keys756 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 222), keys756, rep756⟩

noncomputable def keys757 : List PatternKey := [⟨7, 114687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses757 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40868, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47108, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 227) =
    some keys757 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 227), keys757, rep757⟩

noncomputable def keys758 : List PatternKey := [⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses758 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40869, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47109, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 228) =
    some keys758 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 228), keys758, rep758⟩

noncomputable def keys759 : List PatternKey := [⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses759 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40869, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47106, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 229) =
    some keys759 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 229), keys759, rep759⟩

noncomputable def keys760 : List PatternKey := [⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses760 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44573, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47163, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 394) =
    some keys760 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 394), keys760, rep760⟩

noncomputable def keys761 : List PatternKey := [⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses761 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44574, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47164, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 395) =
    some keys761 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 395), keys761, rep761⟩

noncomputable def keys762 : List PatternKey := [⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses762 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44576, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47168, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 401) =
    some keys762 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 401), keys762, rep762⟩

noncomputable def keys763 : List PatternKey := [⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses763 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44577, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47166, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 403) =
    some keys763 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 403), keys763, rep763⟩

noncomputable def keys764 : List PatternKey := [⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses764 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44717, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47194, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 407) =
    some keys764 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 407), keys764, rep764⟩

noncomputable def keys765 : List PatternKey := [⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses765 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44718, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47196, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 408) =
    some keys765 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 408), keys765, rep765⟩

noncomputable def keys766 : List PatternKey := [⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses766 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44719, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47195, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 411) =
    some keys766 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 411), keys766, rep766⟩

noncomputable def keys767 : List PatternKey := [⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses767 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44721, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47198, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 412) =
    some keys767 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 412), keys767, rep767⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0736
end
