module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys384 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses384 : List (VerifiedReplayKey × ReplayPermutation) := [(target10, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys384, rep384⟩

def keys385 : List PatternKey := [⟨6, 5887, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses385 : List (VerifiedReplayKey × ReplayPermutation) := [(target62, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys385, rep385⟩

def keys386 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses386 : List (VerifiedReplayKey × ReplayPermutation) := [(target22, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 29) =
    some keys386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 29), keys386, rep386⟩

def keys387 : List PatternKey := [⟨6, 5887, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × ReplayPermutation) := [(target65, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 30) =
    some keys387 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 30), keys387, rep387⟩

def keys388 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × ReplayPermutation) := [(target18, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys388 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys388, rep388⟩

def keys389 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × ReplayPermutation) := [(target34, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 32) =
    some keys389 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 32), keys389, rep389⟩

def keys390 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × ReplayPermutation) := [(target15, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 33) =
    some keys390 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 33), keys390, rep390⟩

def keys391 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × ReplayPermutation) := [(target42, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 34) =
    some keys391 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 34), keys391, rep391⟩

def keys392 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × ReplayPermutation) := [(target27, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 35) =
    some keys392 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 35), keys392, rep392⟩

def keys393 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses393 : List (VerifiedReplayKey × ReplayPermutation) := [(target47, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 36) =
    some keys393 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 36), keys393, rep393⟩

def keys394 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses394 : List (VerifiedReplayKey × ReplayPermutation) := [(target5, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 39) =
    some keys394 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 39), keys394, rep394⟩

def keys395 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × ReplayPermutation) := [(target29, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 40) =
    some keys395 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 40), keys395, rep395⟩

def keys396 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses396 : List (VerifiedReplayKey × ReplayPermutation) := [(target17, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 41) =
    some keys396 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 41), keys396, rep396⟩

def keys397 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × ReplayPermutation) := [(target33, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 42) =
    some keys397 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 42), keys397, rep397⟩

def keys398 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses398 : List (VerifiedReplayKey × ReplayPermutation) := [(target37, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 45) =
    some keys398 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 45), keys398, rep398⟩

def keys399 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses399 : List (VerifiedReplayKey × ReplayPermutation) := [(target13, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 46) =
    some keys399 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 46), keys399, rep399⟩

def keys400 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses400 : List (VerifiedReplayKey × ReplayPermutation) := [(target41, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 47) =
    some keys400 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 47), keys400, rep400⟩

def keys401 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses401 : List (VerifiedReplayKey × ReplayPermutation) := [(target24, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 50) =
    some keys401 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 50), keys401, rep401⟩

def keys402 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × ReplayPermutation) := [(target46, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 51) =
    some keys402 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 51), keys402, rep402⟩

def keys403 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses403 : List (VerifiedReplayKey × ReplayPermutation) := [(target72, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 52) =
    some keys403 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 52), keys403, rep403⟩

def keys404 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × ReplayPermutation) := [(target100, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 53) =
    some keys404 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 53), keys404, rep404⟩

def keys405 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × ReplayPermutation) := [(target104, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 54) =
    some keys405 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 54), keys405, rep405⟩

def keys406 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × ReplayPermutation) := [(target108, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 56) =
    some keys406 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 56), keys406, rep406⟩

def keys407 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses407 : List (VerifiedReplayKey × ReplayPermutation) := [(target85, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 57) =
    some keys407 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 57), keys407, rep407⟩

def keys408 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses408 : List (VerifiedReplayKey × ReplayPermutation) := [(target90, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 58) =
    some keys408 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 58), keys408, rep408⟩

def keys409 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses409 : List (VerifiedReplayKey × ReplayPermutation) := [(target95, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 60) =
    some keys409 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 60), keys409, rep409⟩

def keys410 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses410 : List (VerifiedReplayKey × ReplayPermutation) := [(target114, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 61) =
    some keys410 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 61), keys410, rep410⟩

def keys411 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × ReplayPermutation) := [(target119, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 63) =
    some keys411 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 63), keys411, rep411⟩

def keys412 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses412 : List (VerifiedReplayKey × ReplayPermutation) := [(target71, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 97) =
    some keys412 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 97), keys412, rep412⟩

def keys413 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses413 : List (VerifiedReplayKey × ReplayPermutation) := [(target80, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 99) =
    some keys413 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 99), keys413, rep413⟩

def keys414 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × ReplayPermutation) := [(target67, ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 101) =
    some keys414 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 101), keys414, rep414⟩

def keys415 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 102) =
    some keys415 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 102), keys415, rep415⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0384
