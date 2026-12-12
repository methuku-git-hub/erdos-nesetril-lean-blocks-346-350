module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys288 : List PatternKey := [⟨7, 48127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × ReplayPermutation) := [(target382, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target898, ⟨#[0, 4, 2, 3, 5, 6, 1], #[0, 6, 2, 3, 1, 4, 5]⟩)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 201) =
    some keys288 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 201), keys288, rep288⟩

def keys289 : List PatternKey := [⟨7, 48127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × ReplayPermutation) := [(target383, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (target895, ⟨#[0, 4, 2, 3, 5, 6, 1], #[0, 6, 2, 3, 1, 4, 5]⟩)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 202) =
    some keys289 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 202), keys289, rep289⟩

def keys290 : List PatternKey := [⟨7, 113647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × ReplayPermutation) := [(target507, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target938, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 205) =
    some keys290 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 205), keys290, rep290⟩

def keys291 : List PatternKey := [⟨7, 113647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × ReplayPermutation) := [(target508, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target939, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 206) =
    some keys291 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 206), keys291, rep291⟩

def keys292 : List PatternKey := [⟨7, 113647, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × ReplayPermutation) := [(target509, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target940, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 208) =
    some keys292 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 208), keys292, rep292⟩

def keys293 : List PatternKey := [⟨7, 113647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × ReplayPermutation) := [(target511, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target944, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 209) =
    some keys293 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 209), keys293, rep293⟩

def keys294 : List PatternKey := [⟨7, 113647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × ReplayPermutation) := [(target512, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target945, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 211) =
    some keys294 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 211), keys294, rep294⟩

def keys295 : List PatternKey := [⟨7, 113647, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × ReplayPermutation) := [(target513, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target942, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 212) =
    some keys295 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 212), keys295, rep295⟩

def keys296 : List PatternKey := [⟨7, 113647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × ReplayPermutation) := [(target514, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target946, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 213) =
    some keys296 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 213), keys296, rep296⟩

def keys297 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × ReplayPermutation) := [(target515, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target947, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 214) =
    some keys297 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 214), keys297, rep297⟩

def keys298 : List PatternKey := [⟨7, 113647, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × ReplayPermutation) := [(target516, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target943, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 215) =
    some keys298 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 215), keys298, rep298⟩

def keys299 : List PatternKey := [⟨7, 113663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × ReplayPermutation) := [(target535, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target974, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 218) =
    some keys299 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 218), keys299, rep299⟩

def keys300 : List PatternKey := [⟨7, 113663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × ReplayPermutation) := [(target536, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target975, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 219) =
    some keys300 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 219), keys300, rep300⟩

def keys301 : List PatternKey := [⟨7, 113663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × ReplayPermutation) := [(target537, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target976, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 221) =
    some keys301 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 221), keys301, rep301⟩

def keys302 : List PatternKey := [⟨7, 113663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × ReplayPermutation) := [(target537, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target967, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 222) =
    some keys302 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 222), keys302, rep302⟩

def keys303 : List PatternKey := [⟨7, 113663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × ReplayPermutation) := [(target539, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target981, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 223) =
    some keys303 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 223), keys303, rep303⟩

def keys304 : List PatternKey := [⟨7, 113663, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × ReplayPermutation) := [(target540, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target982, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 225) =
    some keys304 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 225), keys304, rep304⟩

def keys305 : List PatternKey := [⟨7, 113663, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × ReplayPermutation) := [(target540, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target978, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 226) =
    some keys305 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 226), keys305, rep305⟩

def keys306 : List PatternKey := [⟨7, 113663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × ReplayPermutation) := [(target541, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target983, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 227) =
    some keys306 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 227), keys306, rep306⟩

def keys307 : List PatternKey := [⟨7, 113663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × ReplayPermutation) := [(target542, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target984, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 228) =
    some keys307 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 228), keys307, rep307⟩

def keys308 : List PatternKey := [⟨7, 113663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × ReplayPermutation) := [(target542, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target979, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 229) =
    some keys308 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 229), keys308, rep308⟩

def keys309 : List PatternKey := [⟨7, 113647, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × ReplayPermutation) := [(target517, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target948, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 394) =
    some keys309 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 394), keys309, rep309⟩

def keys310 : List PatternKey := [⟨7, 113647, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × ReplayPermutation) := [(target509, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target940, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 395) =
    some keys310 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 395), keys310, rep310⟩

def keys311 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × ReplayPermutation) := [(target520, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target952, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 398) =
    some keys311 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 398) (flagsPresent _)
      (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 398), keys311, rep311⟩

def keys312 : List PatternKey := [⟨7, 113647, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × ReplayPermutation) := [(target519, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target951, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 401) =
    some keys312 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 401), keys312, rep312⟩

def keys313 : List PatternKey := [⟨7, 113647, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses313 : List (VerifiedReplayKey × ReplayPermutation) := [(target521, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target950, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 403) =
    some keys313 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 403), keys313, rep313⟩

def keys314 : List PatternKey := [⟨7, 113663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × ReplayPermutation) := [(target543, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target985, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 407) =
    some keys314 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 407), keys314, rep314⟩

def keys315 : List PatternKey := [⟨7, 113663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses315 : List (VerifiedReplayKey × ReplayPermutation) := [(target537, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target976, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 408) =
    some keys315 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 408), keys315, rep315⟩

def keys316 : List PatternKey := [⟨7, 113663, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × ReplayPermutation) := [(target544, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target968, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 411) =
    some keys316 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 411), keys316, rep316⟩

def keys317 : List PatternKey := [⟨7, 113663, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × ReplayPermutation) := [(target547, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target990, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 412) =
    some keys317 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 412), keys317, rep317⟩

def keys318 : List PatternKey := [⟨7, 113663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × ReplayPermutation) := [(target546, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target989, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 415) =
    some keys318 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 415), keys318, rep318⟩

def keys319 : List PatternKey := [⟨7, 113663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × ReplayPermutation) := [(target548, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩), (target987, ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 417) =
    some keys319 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 417), keys319, rep319⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0288
