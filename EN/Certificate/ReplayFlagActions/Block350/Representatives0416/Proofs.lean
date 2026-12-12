module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys416 : List PatternKey := [⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × ReplayPermutation) := [(target75, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 104) =
    some keys416 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 104), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × ReplayPermutation) := [(target79, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 108) =
    some keys417 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 108), keys417, rep417⟩

def keys418 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × ReplayPermutation) := [(target140, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 109) =
    some keys418 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 109), keys418, rep418⟩

def keys419 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × ReplayPermutation) := [(target156, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 111) =
    some keys419 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 111), keys419, rep419⟩

def keys420 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × ReplayPermutation) := [(target160, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 113) =
    some keys420 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 113), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × ReplayPermutation) := [(target136, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 114) =
    some keys421 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 114), keys421, rep421⟩

def keys422 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × ReplayPermutation) := [(target145, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 115) =
    some keys422 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 115), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × ReplayPermutation) := [(target150, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 117) =
    some keys423 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 117), keys423, rep423⟩

def keys424 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × ReplayPermutation) := [(target164, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 121) =
    some keys424 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 121), keys424, rep424⟩

def keys425 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses425 : List (VerifiedReplayKey × ReplayPermutation) := [(target13, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 122) =
    some keys425 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 122), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × ReplayPermutation) := [(target60, ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 123) =
    some keys426 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 123), keys426, rep426⟩

def keys427 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × ReplayPermutation) := [(target26, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 126) =
    some keys427 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 126), keys427, rep427⟩

def keys428 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × ReplayPermutation) := [(target48, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 127) =
    some keys428 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 127), keys428, rep428⟩

def keys429 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses429 : List (VerifiedReplayKey × ReplayPermutation) := [(target24, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 128) =
    some keys429 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 128), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × ReplayPermutation) := [(target64, ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 129) =
    some keys430 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 129), keys430, rep430⟩

def keys431 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 0, 0, 1, 1]⟩]

def witnesses431 : List (VerifiedReplayKey × ReplayPermutation) := [(target3, ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 130) =
    some keys431 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 130), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × ReplayPermutation) := [(target55, ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 131) =
    some keys432 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 131), keys432, rep432⟩

def keys433 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses433 : List (VerifiedReplayKey × ReplayPermutation) := [(target13, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 132) =
    some keys433 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 132), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × ReplayPermutation) := [(target41, ⟨#[4, 1, 2, 0, 3, 5], #[3, 1, 2, 4, 0, 5]⟩)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 133) =
    some keys434 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 133), keys434, rep434⟩

def keys435 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses435 : List (VerifiedReplayKey × ReplayPermutation) := [(target11, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 134) =
    some keys435 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 134), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × ReplayPermutation) := [(target59, ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 135) =
    some keys436 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 135), keys436, rep436⟩

def keys437 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses437 : List (VerifiedReplayKey × ReplayPermutation) := [(target24, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 140) =
    some keys437 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 140), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × ReplayPermutation) := [(target46, ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 141) =
    some keys438 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 141), keys438, rep438⟩

def keys439 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × ReplayPermutation) := [(target51, ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 142) =
    some keys439 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 142), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × ReplayPermutation) := [(target115, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 143) =
    some keys440 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 143), keys440, rep440⟩

def keys441 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × ReplayPermutation) := [(target81, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 145) =
    some keys441 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 145), keys441, rep441⟩

def keys442 : List PatternKey := [⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × ReplayPermutation) := [(target120, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 146) =
    some keys442 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 146), keys442, rep442⟩

def keys443 : List PatternKey := [⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × ReplayPermutation) := [(target125, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 147) =
    some keys443 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 147), keys443, rep443⟩

def keys444 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × ReplayPermutation) := [(target129, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 148) =
    some keys444 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 148), keys444, rep444⟩

def keys445 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × ReplayPermutation) := [(target114, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 149) =
    some keys445 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 149), keys445, rep445⟩

def keys446 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × ReplayPermutation) := [(target133, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 150) =
    some keys446 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 150), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × ReplayPermutation) := [(target119, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 153) =
    some keys447 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 153), keys447, rep447⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0416
