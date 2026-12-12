module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys2016 : List PatternKey := [⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2016 : List (VerifiedReplayKey × ReplayPermutation) := [(target1574, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1583, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 436) =
    some keys2016 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 436), keys2016, rep2016⟩

def keys2017 : List PatternKey := [⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2017 : List (VerifiedReplayKey × ReplayPermutation) := [(target1575, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1583, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 439) =
    some keys2017 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 439), keys2017, rep2017⟩

def keys2018 : List PatternKey := [⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2018 : List (VerifiedReplayKey × ReplayPermutation) := [(target1576, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1584, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 444) =
    some keys2018 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 444), keys2018, rep2018⟩

def keys2019 : List PatternKey := [⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2019 : List (VerifiedReplayKey × ReplayPermutation) := [(target1577, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1584, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 446) =
    some keys2019 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 446), keys2019, rep2019⟩

def keys2020 : List PatternKey := [⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2020 : List (VerifiedReplayKey × ReplayPermutation) := [(target1579, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1583, ⟨#[0, 3, 4, 5, 6, 1, 2], #[0, 5, 6, 1, 2, 3, 4]⟩)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 439, blockIndex 439) =
    some keys2020 := by
  have h : treeProgramGluingCellOK block root (blockIndex 439) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 439, blockIndex 439), keys2020, rep2020⟩

def keys2021 : List PatternKey := [⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2021 : List (VerifiedReplayKey × ReplayPermutation) := [(target1577, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (target1584, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 439, blockIndex 440) =
    some keys2021 := by
  have h : treeProgramGluingCellOK block root (blockIndex 439) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 439, blockIndex 440), keys2021, rep2021⟩

def keys2022 : List PatternKey := [⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2022 : List (VerifiedReplayKey × ReplayPermutation) := [(target1581, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1584, ⟨#[0, 2, 4, 5, 6, 1, 3], #[0, 5, 1, 6, 2, 3, 4]⟩)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 439, blockIndex 443) =
    some keys2022 := by
  have h : treeProgramGluingCellOK block root (blockIndex 439) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 439, blockIndex 443), keys2022, rep2022⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives2016
