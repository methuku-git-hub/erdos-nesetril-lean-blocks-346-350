module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys736 : List PatternKey := [⟨7, 49151, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses736 : List (VerifiedReplayKey × ReplayPermutation) := [(target451, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1098, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 120) =
    some keys736 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 120), keys736, rep736⟩

def keys737 : List PatternKey := [⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses737 : List (VerifiedReplayKey × ReplayPermutation) := [(target452, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1100, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 121) =
    some keys737 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 121), keys737, rep737⟩

def keys738 : List PatternKey := [⟨7, 114159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses738 : List (VerifiedReplayKey × ReplayPermutation) := [(target559, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1165, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 180) =
    some keys738 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 180), keys738, rep738⟩

def keys739 : List PatternKey := [⟨7, 114159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses739 : List (VerifiedReplayKey × ReplayPermutation) := [(target560, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1166, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 181) =
    some keys739 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 181), keys739, rep739⟩

def keys740 : List PatternKey := [⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses740 : List (VerifiedReplayKey × ReplayPermutation) := [(target561, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1167, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 183) =
    some keys740 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 183), keys740, rep740⟩

def keys741 : List PatternKey := [⟨7, 114159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses741 : List (VerifiedReplayKey × ReplayPermutation) := [(target563, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1170, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 187) =
    some keys741 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 187), keys741, rep741⟩

def keys742 : List PatternKey := [⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses742 : List (VerifiedReplayKey × ReplayPermutation) := [(target564, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1171, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 188) =
    some keys742 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 188), keys742, rep742⟩

def keys743 : List PatternKey := [⟨7, 114159, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses743 : List (VerifiedReplayKey × ReplayPermutation) := [(target565, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1169, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 189) =
    some keys743 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 189), keys743, rep743⟩

def keys744 : List PatternKey := [⟨7, 114175, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses744 : List (VerifiedReplayKey × ReplayPermutation) := [(target580, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1186, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 192) =
    some keys744 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 192), keys744, rep744⟩

def keys745 : List PatternKey := [⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses745 : List (VerifiedReplayKey × ReplayPermutation) := [(target581, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1188, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 193) =
    some keys745 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 193), keys745, rep745⟩

def keys746 : List PatternKey := [⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses746 : List (VerifiedReplayKey × ReplayPermutation) := [(target582, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1189, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 195) =
    some keys746 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 195), keys746, rep746⟩

def keys747 : List PatternKey := [⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses747 : List (VerifiedReplayKey × ReplayPermutation) := [(target583, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1187, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 196) =
    some keys747 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 196), keys747, rep747⟩

def keys748 : List PatternKey := [⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × ReplayPermutation) := [(target585, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1191, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 197) =
    some keys748 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 197), keys748, rep748⟩

def keys749 : List PatternKey := [⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × ReplayPermutation) := [(target586, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1192, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 199) =
    some keys749 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 199), keys749, rep749⟩

def keys750 : List PatternKey := [⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × ReplayPermutation) := [(target588, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1195, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 200) =
    some keys750 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 200), keys750, rep750⟩

def keys751 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × ReplayPermutation) := [(target589, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1196, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 201) =
    some keys751 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 201), keys751, rep751⟩

def keys752 : List PatternKey := [⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses752 : List (VerifiedReplayKey × ReplayPermutation) := [(target590, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1194, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 202) =
    some keys752 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 202), keys752, rep752⟩

def keys753 : List PatternKey := [⟨7, 114687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses753 : List (VerifiedReplayKey × ReplayPermutation) := [(target649, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1255, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 218) =
    some keys753 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 218), keys753, rep753⟩

def keys754 : List PatternKey := [⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × ReplayPermutation) := [(target650, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1257, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 219) =
    some keys754 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 219), keys754, rep754⟩

def keys755 : List PatternKey := [⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses755 : List (VerifiedReplayKey × ReplayPermutation) := [(target651, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1258, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 221) =
    some keys755 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 221), keys755, rep755⟩

def keys756 : List PatternKey := [⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × ReplayPermutation) := [(target651, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1256, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 222) =
    some keys756 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 222), keys756, rep756⟩

def keys757 : List PatternKey := [⟨7, 114687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × ReplayPermutation) := [(target653, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1262, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 227) =
    some keys757 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 227), keys757, rep757⟩

def keys758 : List PatternKey := [⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × ReplayPermutation) := [(target654, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1263, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 228) =
    some keys758 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 228), keys758, rep758⟩

def keys759 : List PatternKey := [⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × ReplayPermutation) := [(target654, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1260, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 229) =
    some keys759 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 229), keys759, rep759⟩

def keys760 : List PatternKey := [⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × ReplayPermutation) := [(target917, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1313, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 394) =
    some keys760 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 394), keys760, rep760⟩

def keys761 : List PatternKey := [⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × ReplayPermutation) := [(target918, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1314, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 395) =
    some keys761 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 395), keys761, rep761⟩

def keys762 : List PatternKey := [⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × ReplayPermutation) := [(target920, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1317, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 401) =
    some keys762 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 401), keys762, rep762⟩

def keys763 : List PatternKey := [⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × ReplayPermutation) := [(target921, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1316, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 403) =
    some keys763 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 403), keys763, rep763⟩

def keys764 : List PatternKey := [⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × ReplayPermutation) := [(target966, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1334, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 407) =
    some keys764 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 407), keys764, rep764⟩

def keys765 : List PatternKey := [⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × ReplayPermutation) := [(target967, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1336, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 408) =
    some keys765 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 408), keys765, rep765⟩

def keys766 : List PatternKey := [⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × ReplayPermutation) := [(target968, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1335, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 411) =
    some keys766 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 411), keys766, rep766⟩

def keys767 : List PatternKey := [⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × ReplayPermutation) := [(target970, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1338, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 412) =
    some keys767 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 412), keys767, rep767⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0736
