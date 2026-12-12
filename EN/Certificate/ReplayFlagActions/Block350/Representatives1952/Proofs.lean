module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1952 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1952 : List (VerifiedReplayKey × ReplayPermutation) := [(target226, ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 240) =
    some keys1952 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 240), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨7, 375791, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × ReplayPermutation) := [(target775, ⟨#[3, 2, 1, 4, 0, 5, 6], #[4, 2, 1, 0, 3, 5, 6]⟩), (target1016, ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 241) =
    some keys1953 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 241), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1954 : List (VerifiedReplayKey × ReplayPermutation) := [(target244, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 244) =
    some keys1954 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 244), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × ReplayPermutation) := [(target768, ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩), (target1013, ⟨#[3, 2, 4, 5, 0, 1, 6], #[4, 5, 1, 0, 2, 3, 6]⟩)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 245) =
    some keys1955 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 245), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨7, 375791, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × ReplayPermutation) := [(target770, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target1014, ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 252) =
    some keys1956 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 252), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × ReplayPermutation) := [(target976, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1336, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 253) =
    some keys1957 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 253), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × ReplayPermutation) := [(target968, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1335, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 256) =
    some keys1958 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 256), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × ReplayPermutation) := [(target986, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1337, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 257) =
    some keys1959 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 257), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × ReplayPermutation) := [(target989, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1342, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 258) =
    some keys1960 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 258), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × ReplayPermutation) := [(target987, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1340, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 260) =
    some keys1961 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 260), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨7, 376319, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × ReplayPermutation) := [(target988, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1341, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 264) =
    some keys1962 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 264), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × ReplayPermutation) := [(target982, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1346, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 265) =
    some keys1963 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 265), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × ReplayPermutation) := [(target1005, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1359, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 266) =
    some keys1964 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 266), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × ReplayPermutation) := [(target998, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1356, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 268) =
    some keys1965 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 268), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × ReplayPermutation) := [(target984, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (target1347, ⟨#[4, 0, 3, 5, 2, 1, 6], #[1, 5, 4, 2, 0, 3, 6]⟩)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 269) =
    some keys1966 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 269), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × ReplayPermutation) := [(target973, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1340, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 271) =
    some keys1967 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 271), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × ReplayPermutation) := [(target993, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1351, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 272) =
    some keys1968 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 272), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × ReplayPermutation) := [(target1006, ⟨#[4, 0, 3, 2, 1, 5, 6], #[1, 4, 3, 2, 0, 5, 6]⟩), (target1360, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 273) =
    some keys1969 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 273), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × ReplayPermutation) := [(target1000, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (target1357, ⟨#[4, 0, 3, 5, 1, 2, 6], #[1, 4, 5, 2, 0, 3, 6]⟩)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 274) =
    some keys1970 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 274), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1971 : List (VerifiedReplayKey × ReplayPermutation) := [(target1002, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (target1358, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 276) =
    some keys1971 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 276), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × ReplayPermutation) := [(target1258, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1498, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 277) =
    some keys1972 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 277), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × ReplayPermutation) := [(target1278, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1506, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 278) =
    some keys1973 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 278), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × ReplayPermutation) := [(target1266, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1505, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 280) =
    some keys1974 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 280), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × ReplayPermutation) := [(target1291, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1507, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 281) =
    some keys1975 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 281), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × ReplayPermutation) := [(target1282, ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩), (target1510, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 282) =
    some keys1976 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 282), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × ReplayPermutation) := [(target1270, ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩), (target1509, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 284) =
    some keys1977 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 284), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × ReplayPermutation) := [(target1293, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1511, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 285) =
    some keys1978 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 285), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × ReplayPermutation) := [(target1296, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1516, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 286) =
    some keys1979 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 286), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × ReplayPermutation) := [(target1294, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1514, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 287) =
    some keys1980 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 287), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × ReplayPermutation) := [(target1295, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (target1515, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 289) =
    some keys1981 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 289), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × ReplayPermutation) := [(target1288, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (target1523, ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 315) =
    some keys1982 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 315), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × ReplayPermutation) := [(target1310, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (target1535, ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 317) =
    some keys1983 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 317), keys1983, rep1983⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1952
