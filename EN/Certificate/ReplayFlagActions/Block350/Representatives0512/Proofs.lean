module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys512 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses512 : List (VerifiedReplayKey × ReplayPermutation) := [(target181, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩)]

theorem rep512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 375) =
    some keys512 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 375) (flagsPresent _)
      (flagsPresent _) witnesses512 keys512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 375), keys512, rep512⟩

def keys513 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses513 : List (VerifiedReplayKey × ReplayPermutation) := [(target154, ⟨#[4, 2, 3, 1, 0, 5], #[4, 3, 1, 2, 0, 5]⟩)]

theorem rep513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 377) =
    some keys513 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 377) (flagsPresent _)
      (flagsPresent _) witnesses513 keys513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 377), keys513, rep513⟩

def keys514 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses514 : List (VerifiedReplayKey × ReplayPermutation) := [(target190, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩)]

theorem rep514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 378) =
    some keys514 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 378) (flagsPresent _)
      (flagsPresent _) witnesses514 keys514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 378), keys514, rep514⟩

def keys515 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses515 : List (VerifiedReplayKey × ReplayPermutation) := [(target220, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩)]

theorem rep515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 380) =
    some keys515 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses515 keys515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 380), keys515, rep515⟩

def keys516 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses516 : List (VerifiedReplayKey × ReplayPermutation) := [(target242, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩)]

theorem rep516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 381) =
    some keys516 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses516 keys516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 381), keys516, rep516⟩

def keys517 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses517 : List (VerifiedReplayKey × ReplayPermutation) := [(target230, ⟨#[1, 2, 4, 0, 3, 5], #[3, 0, 1, 4, 2, 5]⟩)]

theorem rep517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 382) =
    some keys517 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses517 keys517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 382), keys517, rep517⟩

def keys518 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses518 : List (VerifiedReplayKey × ReplayPermutation) := [(target246, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩)]

theorem rep518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 384) =
    some keys518 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses518 keys518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 384), keys518, rep518⟩

def keys519 : List PatternKey := [⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses519 : List (VerifiedReplayKey × ReplayPermutation) := [(target233, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩)]

theorem rep519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 385) =
    some keys519 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 385) (flagsPresent _)
      (flagsPresent _) witnesses519 keys519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 385), keys519, rep519⟩

def keys520 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses520 : List (VerifiedReplayKey × ReplayPermutation) := [(target219, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 386) =
    some keys520 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 386) (flagsPresent _)
      (flagsPresent _) witnesses520 keys520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 386), keys520, rep520⟩

def keys521 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses521 : List (VerifiedReplayKey × ReplayPermutation) := [(target237, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩)]

theorem rep521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 388) =
    some keys521 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 388) (flagsPresent _)
      (flagsPresent _) witnesses521 keys521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 388), keys521, rep521⟩

def keys522 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses522 : List (VerifiedReplayKey × ReplayPermutation) := [(target241, ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩)]

theorem rep522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 389) =
    some keys522 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses522 keys522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 389), keys522, rep522⟩

def keys523 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses523 : List (VerifiedReplayKey × ReplayPermutation) := [(target228, ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩)]

theorem rep523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 391) =
    some keys523 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses523 keys523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 391), keys523, rep523⟩

def keys524 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses524 : List (VerifiedReplayKey × ReplayPermutation) := [(target245, ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩)]

theorem rep524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 392) =
    some keys524 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses524 keys524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 392), keys524, rep524⟩

def keys525 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses525 : List (VerifiedReplayKey × ReplayPermutation) := [(target218, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 421) =
    some keys525 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses525 keys525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 421), keys525, rep525⟩

def keys526 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses526 : List (VerifiedReplayKey × ReplayPermutation) := [(target227, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 423) =
    some keys526 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 423) (flagsPresent _)
      (flagsPresent _) witnesses526 keys526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 423), keys526, rep526⟩

def keys527 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses527 : List (VerifiedReplayKey × ReplayPermutation) := [(target208, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 425) =
    some keys527 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses527 keys527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 425), keys527, rep527⟩

def keys528 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses528 : List (VerifiedReplayKey × ReplayPermutation) := [(target212, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 426) =
    some keys528 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 426) (flagsPresent _)
      (flagsPresent _) witnesses528 keys528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 426), keys528, rep528⟩

def keys529 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses529 : List (VerifiedReplayKey × ReplayPermutation) := [(target217, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 428) =
    some keys529 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses529 keys529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 428), keys529, rep529⟩

def keys530 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses530 : List (VerifiedReplayKey × ReplayPermutation) := [(target223, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 432) =
    some keys530 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 432) (flagsPresent _)
      (flagsPresent _) witnesses530 keys530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 432), keys530, rep530⟩

def keys531 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses531 : List (VerifiedReplayKey × ReplayPermutation) := [(target226, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 433) =
    some keys531 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 433) (flagsPresent _)
      (flagsPresent _) witnesses531 keys531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 433), keys531, rep531⟩

def keys532 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses532 : List (VerifiedReplayKey × ReplayPermutation) := [(target252, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 435) =
    some keys532 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses532 keys532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 435), keys532, rep532⟩

def keys533 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses533 : List (VerifiedReplayKey × ReplayPermutation) := [(target256, ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩)]

theorem rep533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 437) =
    some keys533 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses533 keys533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 437), keys533, rep533⟩

def keys534 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses534 : List (VerifiedReplayKey × ReplayPermutation) := [(target256, ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩)]

theorem rep534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 439) =
    some keys534 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses534 keys534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 439), keys534, rep534⟩

def keys535 : List PatternKey := [⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses535 : List (VerifiedReplayKey × ReplayPermutation) := [(target248, ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩)]

theorem rep535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 440) =
    some keys535 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses535 keys535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 440), keys535, rep535⟩

def keys536 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses536 : List (VerifiedReplayKey × ReplayPermutation) := [(target251, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩)]

theorem rep536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 441) =
    some keys536 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 441) (flagsPresent _)
      (flagsPresent _) witnesses536 keys536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 441), keys536, rep536⟩

def keys537 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses537 : List (VerifiedReplayKey × ReplayPermutation) := [(target251, ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩)]

theorem rep537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 443) =
    some keys537 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses537 keys537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 443), keys537, rep537⟩

def keys538 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses538 : List (VerifiedReplayKey × ReplayPermutation) := [(target255, ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩)]

theorem rep538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 447) =
    some keys538 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses538 keys538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 447), keys538, rep538⟩

def keys539 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses539 : List (VerifiedReplayKey × ReplayPermutation) := [(target255, ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩)]

theorem rep539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 448) =
    some keys539 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses539 keys539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 448), keys539, rep539⟩

def keys540 : List PatternKey := [⟨7, 39423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses540 : List (VerifiedReplayKey × ReplayPermutation) := [(target264, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target792, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 20) =
    some keys540 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses540 keys540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 20), keys540, rep540⟩

def keys541 : List PatternKey := [⟨6, 5887, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses541 : List (VerifiedReplayKey × ReplayPermutation) := [(target62, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 21) =
    some keys541 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses541 keys541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 21), keys541, rep541⟩

def keys542 : List PatternKey := [⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses542 : List (VerifiedReplayKey × ReplayPermutation) := [(target265, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target793, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 22) =
    some keys542 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses542 keys542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 22), keys542, rep542⟩

def keys543 : List PatternKey := [⟨6, 5887, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses543 : List (VerifiedReplayKey × ReplayPermutation) := [(target65, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 29) =
    some keys543 := by
  have h : treeProgramGluingCellOK block root (blockIndex 20) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses543 keys543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 29), keys543, rep543⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0512
