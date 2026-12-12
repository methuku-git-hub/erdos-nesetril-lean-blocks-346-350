module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys800 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses800 : List (VerifiedReplayKey × ReplayPermutation) := [(target408, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1057, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 87) =
    some keys800 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 87), keys800, rep800⟩

def keys801 : List PatternKey := [⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses801 : List (VerifiedReplayKey × ReplayPermutation) := [(target410, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1058, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 89) =
    some keys801 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 89), keys801, rep801⟩

def keys802 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses802 : List (VerifiedReplayKey × ReplayPermutation) := [(target411, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1059, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 90) =
    some keys802 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 90), keys802, rep802⟩

def keys803 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses803 : List (VerifiedReplayKey × ReplayPermutation) := [(target414, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1063, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 91) =
    some keys803 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 91), keys803, rep803⟩

def keys804 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses804 : List (VerifiedReplayKey × ReplayPermutation) := [(target412, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1060, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 93) =
    some keys804 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 93), keys804, rep804⟩

def keys805 : List PatternKey := [⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses805 : List (VerifiedReplayKey × ReplayPermutation) := [(target413, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1061, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 95) =
    some keys805 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 95), keys805, rep805⟩

def keys806 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses806 : List (VerifiedReplayKey × ReplayPermutation) := [(target416, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1064, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 96) =
    some keys806 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 96), keys806, rep806⟩

def keys807 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses807 : List (VerifiedReplayKey × ReplayPermutation) := [(target411, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1059, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 97) =
    some keys807 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 97), keys807, rep807⟩

def keys808 : List PatternKey := [⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses808 : List (VerifiedReplayKey × ReplayPermutation) := [(target431, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1079, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 98) =
    some keys808 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 98), keys808, rep808⟩

def keys809 : List PatternKey := [⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses809 : List (VerifiedReplayKey × ReplayPermutation) := [(target432, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1080, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 99) =
    some keys809 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 99), keys809, rep809⟩

def keys810 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses810 : List (VerifiedReplayKey × ReplayPermutation) := [(target411, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (target1059, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 101) =
    some keys810 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 101), keys810, rep810⟩

def keys811 : List PatternKey := [⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses811 : List (VerifiedReplayKey × ReplayPermutation) := [(target420, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1074, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 102) =
    some keys811 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 102), keys811, rep811⟩

def keys812 : List PatternKey := [⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses812 : List (VerifiedReplayKey × ReplayPermutation) := [(target426, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1067, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 104) =
    some keys812 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 104), keys812, rep812⟩

def keys813 : List PatternKey := [⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses813 : List (VerifiedReplayKey × ReplayPermutation) := [(target432, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (target1080, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 105) =
    some keys813 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 105), keys813, rep813⟩

def keys814 : List PatternKey := [⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses814 : List (VerifiedReplayKey × ReplayPermutation) := [(target433, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (target1081, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 107) =
    some keys814 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 107), keys814, rep814⟩

def keys815 : List PatternKey := [⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses815 : List (VerifiedReplayKey × ReplayPermutation) := [(target434, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target1082, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 108) =
    some keys815 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 108), keys815, rep815⟩

def keys816 : List PatternKey := [⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses816 : List (VerifiedReplayKey × ReplayPermutation) := [(target446, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1095, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 109) =
    some keys816 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 109), keys816, rep816⟩

def keys817 : List PatternKey := [⟨7, 49151, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses817 : List (VerifiedReplayKey × ReplayPermutation) := [(target453, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1109, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 110) =
    some keys817 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 110), keys817, rep817⟩

def keys818 : List PatternKey := [⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses818 : List (VerifiedReplayKey × ReplayPermutation) := [(target454, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1110, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 111) =
    some keys818 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 111), keys818, rep818⟩

def keys819 : List PatternKey := [⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses819 : List (VerifiedReplayKey × ReplayPermutation) := [(target455, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1101, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 113) =
    some keys819 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 113), keys819, rep819⟩

def keys820 : List PatternKey := [⟨7, 49151, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses820 : List (VerifiedReplayKey × ReplayPermutation) := [(target457, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1112, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 114) =
    some keys820 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 114), keys820, rep820⟩

def keys821 : List PatternKey := [⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses821 : List (VerifiedReplayKey × ReplayPermutation) := [(target458, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1113, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 115) =
    some keys821 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 115), keys821, rep821⟩

def keys822 : List PatternKey := [⟨7, 49151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses822 : List (VerifiedReplayKey × ReplayPermutation) := [(target459, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1104, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 117) =
    some keys822 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 117), keys822, rep822⟩

def keys823 : List PatternKey := [⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses823 : List (VerifiedReplayKey × ReplayPermutation) := [(target461, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1116, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 118) =
    some keys823 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 118), keys823, rep823⟩

def keys824 : List PatternKey := [⟨7, 49151, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses824 : List (VerifiedReplayKey × ReplayPermutation) := [(target462, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1115, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 120) =
    some keys824 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 120), keys824, rep824⟩

def keys825 : List PatternKey := [⟨7, 49151, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses825 : List (VerifiedReplayKey × ReplayPermutation) := [(target463, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1117, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 121) =
    some keys825 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 121), keys825, rep825⟩

def keys826 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses826 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 122) =
    some keys826 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 122), keys826, rep826⟩

def keys827 : List PatternKey := [⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses827 : List (VerifiedReplayKey × ReplayPermutation) := [(target353, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target868, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 123) =
    some keys827 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 123), keys827, rep827⟩

def keys828 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses828 : List (VerifiedReplayKey × ReplayPermutation) := [(target83, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 124) =
    some keys828 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 124), keys828, rep828⟩

def keys829 : List PatternKey := [⟨7, 48111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses829 : List (VerifiedReplayKey × ReplayPermutation) := [(target356, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target870, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 125) =
    some keys829 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 125), keys829, rep829⟩

def keys830 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses830 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 126) =
    some keys830 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 126), keys830, rep830⟩

def keys831 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses831 : List (VerifiedReplayKey × ReplayPermutation) := [(target335, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target848, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 127) =
    some keys831 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 127), keys831, rep831⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0800
