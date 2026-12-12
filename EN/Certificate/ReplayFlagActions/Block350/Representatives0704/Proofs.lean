module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys704 : List PatternKey := [⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × ReplayPermutation) := [(target49, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 41) =
    some keys704 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 41), keys704, rep704⟩

def keys705 : List PatternKey := [⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × ReplayPermutation) := [(target261, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (target791, ⟨#[3, 0, 4, 2, 5, 1, 6], #[1, 5, 3, 0, 2, 4, 6]⟩)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 42) =
    some keys705 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 42), keys705, rep705⟩

def keys706 : List PatternKey := [⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × ReplayPermutation) := [(target263, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (target787, ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 45) =
    some keys706 := by
  have h : treeProgramGluingCellOK block root (blockIndex 34) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 45), keys706, rep706⟩

def keys707 : List PatternKey := [⟨7, 40959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × ReplayPermutation) := [(target313, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1037, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 52) =
    some keys707 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 52), keys707, rep707⟩

def keys708 : List PatternKey := [⟨7, 40959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × ReplayPermutation) := [(target314, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1039, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 53) =
    some keys708 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 53), keys708, rep708⟩

def keys709 : List PatternKey := [⟨7, 40959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × ReplayPermutation) := [(target315, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1038, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 56) =
    some keys709 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 56), keys709, rep709⟩

def keys710 : List PatternKey := [⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × ReplayPermutation) := [(target316, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1040, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys710 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys710, rep710⟩

def keys711 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × ReplayPermutation) := [(target67, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 64) =
    some keys711 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 64), keys711, rep711⟩

def keys712 : List PatternKey := [⟨7, 48111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × ReplayPermutation) := [(target352, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target867, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 65) =
    some keys712 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 65), keys712, rep712⟩

def keys713 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × ReplayPermutation) := [(target71, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 66) =
    some keys713 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 66), keys713, rep713⟩

def keys714 : List PatternKey := [⟨7, 48111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × ReplayPermutation) := [(target334, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target847, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 67) =
    some keys714 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 67), keys714, rep714⟩

def keys715 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × ReplayPermutation) := [(target70, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 68) =
    some keys715 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 68), keys715, rep715⟩

def keys716 : List PatternKey := [⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × ReplayPermutation) := [(target353, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target868, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 69) =
    some keys716 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 69), keys716, rep716⟩

def keys717 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × ReplayPermutation) := [(target80, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 78) =
    some keys717 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 78), keys717, rep717⟩

def keys718 : List PatternKey := [⟨7, 48111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × ReplayPermutation) := [(target343, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target855, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 79) =
    some keys718 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 79), keys718, rep718⟩

def keys719 : List PatternKey := [⟨7, 48111, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × ReplayPermutation) := [(target348, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target860, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 82) =
    some keys719 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 82), keys719, rep719⟩

def keys720 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × ReplayPermutation) := [(target79, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 83) =
    some keys720 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 83), keys720, rep720⟩

def keys721 : List PatternKey := [⟨7, 48111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × ReplayPermutation) := [(target355, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target869, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 84) =
    some keys721 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 84), keys721, rep721⟩

def keys722 : List PatternKey := [⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses722 : List (VerifiedReplayKey × ReplayPermutation) := [(target406, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1054, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 85) =
    some keys722 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 85), keys722, rep722⟩

def keys723 : List PatternKey := [⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses723 : List (VerifiedReplayKey × ReplayPermutation) := [(target407, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1056, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 86) =
    some keys723 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 86), keys723, rep723⟩

def keys724 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses724 : List (VerifiedReplayKey × ReplayPermutation) := [(target408, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1057, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 87) =
    some keys724 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 87), keys724, rep724⟩

def keys725 : List PatternKey := [⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses725 : List (VerifiedReplayKey × ReplayPermutation) := [(target409, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1055, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 89) =
    some keys725 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 89), keys725, rep725⟩

def keys726 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses726 : List (VerifiedReplayKey × ReplayPermutation) := [(target411, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1059, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 90) =
    some keys726 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 90), keys726, rep726⟩

def keys727 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × ReplayPermutation) := [(target412, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1060, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 91) =
    some keys727 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 91), keys727, rep727⟩

def keys728 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses728 : List (VerifiedReplayKey × ReplayPermutation) := [(target414, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1063, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 93) =
    some keys728 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 93), keys728, rep728⟩

def keys729 : List PatternKey := [⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × ReplayPermutation) := [(target415, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1062, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 95) =
    some keys729 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 95), keys729, rep729⟩

def keys730 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses730 : List (VerifiedReplayKey × ReplayPermutation) := [(target416, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1064, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 96) =
    some keys730 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 96), keys730, rep730⟩

def keys731 : List PatternKey := [⟨7, 49151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × ReplayPermutation) := [(target445, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1093, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 109) =
    some keys731 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 109), keys731, rep731⟩

def keys732 : List PatternKey := [⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × ReplayPermutation) := [(target446, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1095, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 110) =
    some keys732 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 110), keys732, rep732⟩

def keys733 : List PatternKey := [⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × ReplayPermutation) := [(target447, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1096, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 111) =
    some keys733 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 111), keys733, rep733⟩

def keys734 : List PatternKey := [⟨7, 49151, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses734 : List (VerifiedReplayKey × ReplayPermutation) := [(target448, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1094, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 113) =
    some keys734 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 113), keys734, rep734⟩

def keys735 : List PatternKey := [⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × ReplayPermutation) := [(target450, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1099, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 118) =
    some keys735 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 118), keys735, rep735⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0704
