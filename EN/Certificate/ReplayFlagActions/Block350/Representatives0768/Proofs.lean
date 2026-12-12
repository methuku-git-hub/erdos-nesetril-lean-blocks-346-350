module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys768 : List PatternKey := [⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses768 : List (VerifiedReplayKey × ReplayPermutation) := [(target972, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1342, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 415) =
    some keys768 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 415), keys768, rep768⟩

def keys769 : List PatternKey := [⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses769 : List (VerifiedReplayKey × ReplayPermutation) := [(target973, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1340, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 417) =
    some keys769 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 417), keys769, rep769⟩

def keys770 : List PatternKey := [⟨7, 376831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses770 : List (VerifiedReplayKey × ReplayPermutation) := [(target1021, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1364, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 435) =
    some keys770 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 435), keys770, rep770⟩

def keys771 : List PatternKey := [⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses771 : List (VerifiedReplayKey × ReplayPermutation) := [(target1022, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1366, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 436) =
    some keys771 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 436), keys771, rep771⟩

def keys772 : List PatternKey := [⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses772 : List (VerifiedReplayKey × ReplayPermutation) := [(target1022, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩), (target1365, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 439) =
    some keys772 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 439), keys772, rep772⟩

def keys773 : List PatternKey := [⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses773 : List (VerifiedReplayKey × ReplayPermutation) := [(target1024, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1370, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 444) =
    some keys773 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 444), keys773, rep773⟩

def keys774 : List PatternKey := [⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses774 : List (VerifiedReplayKey × ReplayPermutation) := [(target1024, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (target1368, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 446) =
    some keys774 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 446), keys774, rep774⟩

def keys775 : List PatternKey := [⟨7, 40959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses775 : List (VerifiedReplayKey × ReplayPermutation) := [(target317, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1046, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 53) =
    some keys775 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 53), keys775, rep775⟩

def keys776 : List PatternKey := [⟨7, 40959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses776 : List (VerifiedReplayKey × ReplayPermutation) := [(target318, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1047, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 54) =
    some keys776 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 54), keys776, rep776⟩

def keys777 : List PatternKey := [⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses777 : List (VerifiedReplayKey × ReplayPermutation) := [(target319, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1041, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 56) =
    some keys777 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 56), keys777, rep777⟩

def keys778 : List PatternKey := [⟨7, 40959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses778 : List (VerifiedReplayKey × ReplayPermutation) := [(target320, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1048, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 57) =
    some keys778 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 57), keys778, rep778⟩

def keys779 : List PatternKey := [⟨7, 40959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses779 : List (VerifiedReplayKey × ReplayPermutation) := [(target321, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1049, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 58) =
    some keys779 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 58), keys779, rep779⟩

def keys780 : List PatternKey := [⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses780 : List (VerifiedReplayKey × ReplayPermutation) := [(target322, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1043, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 60) =
    some keys780 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 60), keys780, rep780⟩

def keys781 : List PatternKey := [⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses781 : List (VerifiedReplayKey × ReplayPermutation) := [(target323, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1050, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 61) =
    some keys781 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 61), keys781, rep781⟩

def keys782 : List PatternKey := [⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses782 : List (VerifiedReplayKey × ReplayPermutation) := [(target324, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1051, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 63) =
    some keys782 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 63), keys782, rep782⟩

def keys783 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses783 : List (VerifiedReplayKey × ReplayPermutation) := [(target71, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 64) =
    some keys783 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 64), keys783, rep783⟩

def keys784 : List PatternKey := [⟨7, 48111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses784 : List (VerifiedReplayKey × ReplayPermutation) := [(target334, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target847, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 65) =
    some keys784 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 65), keys784, rep784⟩

def keys785 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses785 : List (VerifiedReplayKey × ReplayPermutation) := [(target84, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 66) =
    some keys785 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 66), keys785, rep785⟩

def keys786 : List PatternKey := [⟨7, 48111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses786 : List (VerifiedReplayKey × ReplayPermutation) := [(target330, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target841, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 67) =
    some keys786 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 67), keys786, rep786⟩

def keys787 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses787 : List (VerifiedReplayKey × ReplayPermutation) := [(target89, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 68) =
    some keys787 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 68), keys787, rep787⟩

def keys788 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses788 : List (VerifiedReplayKey × ReplayPermutation) := [(target335, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target848, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 69) =
    some keys788 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 69), keys788, rep788⟩

def keys789 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses789 : List (VerifiedReplayKey × ReplayPermutation) := [(target99, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 72) =
    some keys789 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 72), keys789, rep789⟩

def keys790 : List PatternKey := [⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses790 : List (VerifiedReplayKey × ReplayPermutation) := [(target331, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target842, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 73) =
    some keys790 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 73), keys790, rep790⟩

def keys791 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses791 : List (VerifiedReplayKey × ReplayPermutation) := [(target103, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 74) =
    some keys791 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 74), keys791, rep791⟩

def keys792 : List PatternKey := [⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses792 : List (VerifiedReplayKey × ReplayPermutation) := [(target337, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target849, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 75) =
    some keys792 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 75), keys792, rep792⟩

def keys793 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses793 : List (VerifiedReplayKey × ReplayPermutation) := [(target113, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 78) =
    some keys793 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 78), keys793, rep793⟩

def keys794 : List PatternKey := [⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses794 : List (VerifiedReplayKey × ReplayPermutation) := [(target332, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target843, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 79) =
    some keys794 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 79), keys794, rep794⟩

def keys795 : List PatternKey := [⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses795 : List (VerifiedReplayKey × ReplayPermutation) := [(target333, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target844, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 82) =
    some keys795 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 82), keys795, rep795⟩

def keys796 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses796 : List (VerifiedReplayKey × ReplayPermutation) := [(target118, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 83) =
    some keys796 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 83), keys796, rep796⟩

def keys797 : List PatternKey := [⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses797 : List (VerifiedReplayKey × ReplayPermutation) := [(target339, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (target850, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 84) =
    some keys797 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 84), keys797, rep797⟩

def keys798 : List PatternKey := [⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses798 : List (VerifiedReplayKey × ReplayPermutation) := [(target407, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1056, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 85) =
    some keys798 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 85), keys798, rep798⟩

def keys799 : List PatternKey := [⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses799 : List (VerifiedReplayKey × ReplayPermutation) := [(target406, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1054, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 86) =
    some keys799 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 86), keys799, rep799⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0768
