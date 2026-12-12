module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys448 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × ReplayPermutation) := [(target124, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 154) =
    some keys448 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 154), keys448, rep448⟩

def keys449 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 155) =
    some keys449 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 155), keys449, rep449⟩

def keys450 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × ReplayPermutation) := [(target112, ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 156) =
    some keys450 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 156), keys450, rep450⟩

def keys451 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × ReplayPermutation) := [(target103, ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 157) =
    some keys451 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 157), keys451, rep451⟩

def keys452 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × ReplayPermutation) := [(target117, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 158) =
    some keys452 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 158), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × ReplayPermutation) := [(target83, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 159) =
    some keys453 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 159), keys453, rep453⟩

def keys454 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 160) =
    some keys454 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 160), keys454, rep454⟩

def keys455 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × ReplayPermutation) := [(target88, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 161) =
    some keys455 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 161), keys455, rep455⟩

def keys456 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × ReplayPermutation) := [(target93, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 162) =
    some keys456 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 162), keys456, rep456⟩

def keys457 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × ReplayPermutation) := [(target98, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 163) =
    some keys457 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 163), keys457, rep457⟩

def keys458 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × ReplayPermutation) := [(target111, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 164) =
    some keys458 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 164), keys458, rep458⟩

def keys459 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × ReplayPermutation) := [(target102, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 165) =
    some keys459 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 165), keys459, rep459⟩

def keys460 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × ReplayPermutation) := [(target106, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 166) =
    some keys460 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 166), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × ReplayPermutation) := [(target146, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 167) =
    some keys461 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 167), keys461, rep461⟩

def keys462 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × ReplayPermutation) := [(target184, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 168) =
    some keys462 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 168), keys462, rep462⟩

def keys463 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × ReplayPermutation) := [(target157, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 169) =
    some keys463 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 169), keys463, rep463⟩

def keys464 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × ReplayPermutation) := [(target188, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 170) =
    some keys464 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 170), keys464, rep464⟩

def keys465 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × ReplayPermutation) := [(target193, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 171) =
    some keys465 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 171), keys465, rep465⟩

def keys466 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × ReplayPermutation) := [(target169, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 172) =
    some keys466 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 172), keys466, rep466⟩

def keys467 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × ReplayPermutation) := [(target145, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 173) =
    some keys467 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 173), keys467, rep467⟩

def keys468 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × ReplayPermutation) := [(target173, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 174) =
    some keys468 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 174), keys468, rep468⟩

def keys469 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × ReplayPermutation) := [(target178, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 175) =
    some keys469 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 175), keys469, rep469⟩

def keys470 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × ReplayPermutation) := [(target183, ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 176) =
    some keys470 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 176), keys470, rep470⟩

def keys471 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × ReplayPermutation) := [(target198, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 177) =
    some keys471 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 177), keys471, rep471⟩

def keys472 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × ReplayPermutation) := [(target187, ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 178) =
    some keys472 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 178), keys472, rep472⟩

def keys473 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × ReplayPermutation) := [(target192, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 179) =
    some keys473 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 179), keys473, rep473⟩

def keys474 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × ReplayPermutation) := [(target144, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 205) =
    some keys474 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 205), keys474, rep474⟩

def keys475 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × ReplayPermutation) := [(target155, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 207) =
    some keys475 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 207), keys475, rep475⟩

def keys476 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × ReplayPermutation) := [(target163, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 208) =
    some keys476 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 208), keys476, rep476⟩

def keys477 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × ReplayPermutation) := [(target135, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 209) =
    some keys477 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 209), keys477, rep477⟩

def keys478 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × ReplayPermutation) := [(target139, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 210) =
    some keys478 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 210), keys478, rep478⟩

def keys479 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × ReplayPermutation) := [(target143, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 211) =
    some keys479 := by
  have h : treeProgramGluingCellOK block root (blockIndex 19) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 211), keys479, rep479⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0448
