module
public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P008
public import ENReplay.Keys.P022
public import ENReplay.Keys.P026
public import ENReplay.Keys.P028
public import ENReplay.Keys.P037
public import ENReplay.Keys.P039
public import ENReplay.Keys.P071
public import ENReplay.Keys.P040
public import ENReplay.Keys.P051
public import ENReplay.Keys.P072

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys0 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses0 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03759, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep0 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 0) =
    some keys0 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 0) (flagsPresent _)
      (flagsPresent _) witnesses0 keys0 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative0 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 0), keys0, rep0⟩

noncomputable def keys1 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03767, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep1 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 1) =
    some keys1 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 1) (flagsPresent _)
      (flagsPresent _) witnesses1 keys1 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 1), keys1, rep1⟩

noncomputable def keys2 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03779, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep2 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 7) =
    some keys2 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses2 keys2 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 7), keys2, rep2⟩

noncomputable def keys3 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03763, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep3 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 10) =
    some keys3 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses3 keys3 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative3 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 10), keys3, rep3⟩

noncomputable def keys4 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12235, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep4 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 11) =
    some keys4 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses4 keys4 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 11), keys4, rep4⟩

noncomputable def keys5 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def witnesses5 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03775, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep5 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 12) =
    some keys5 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses5 keys5 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative5 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 12), keys5, rep5⟩

noncomputable def keys6 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses6 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12240, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep6 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 13) =
    some keys6 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses6 keys6 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative6 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 13), keys6, rep6⟩

noncomputable def keys7 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses7 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12245, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep7 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 18) =
    some keys7 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses7 keys7 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative7 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 18), keys7, rep7⟩

noncomputable def keys8 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03771, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep8 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 19) =
    some keys8 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses8 keys8 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 19), keys8, rep8⟩

noncomputable def keys9 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12250, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep9 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 20) =
    some keys9 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses9 keys9 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 20), keys9, rep9⟩

noncomputable def keys10 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03782, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep10 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 25) =
    some keys10 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses10 keys10 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 25), keys10, rep10⟩

noncomputable def keys11 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12256, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep11 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 26) =
    some keys11 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses11 keys11 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 26), keys11, rep11⟩

noncomputable def keys12 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses12 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14399, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep12 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 52) =
    some keys12 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses12 keys12 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative12 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 52), keys12, rep12⟩

noncomputable def keys13 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses13 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14403, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep13 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 53) =
    some keys13 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses13 keys13 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative13 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 53), keys13, rep13⟩

noncomputable def keys14 : List PatternKey := [⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses14 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14409, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep14 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 56) =
    some keys14 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses14 keys14 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative14 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 56), keys14, rep14⟩

noncomputable def keys15 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses15 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14414, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep15 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 61) =
    some keys15 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses15 keys15 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative15 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 61), keys15, rep15⟩

noncomputable def keys16 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses16 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03760, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep16 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 64) =
    some keys16 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses16 keys16 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative16 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 64), keys16, rep16⟩

noncomputable def keys17 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses17 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12271, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩)]

theorem rep17 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 65) =
    some keys17 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses17 keys17 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative17 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 65), keys17, rep17⟩

noncomputable def keys18 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses18 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03771, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep18 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 66) =
    some keys18 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses18 keys18 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative18 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 66), keys18, rep18⟩

noncomputable def keys19 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses19 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12250, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩)]

theorem rep19 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 67) =
    some keys19 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses19 keys19 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative19 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 67), keys19, rep19⟩

noncomputable def keys20 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03768, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep20 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 68) =
    some keys20 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses20 keys20 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 68), keys20, rep20⟩

noncomputable def keys21 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses21 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12276, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩)]

theorem rep21 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 69) =
    some keys21 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses21 keys21 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative21 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 69), keys21, rep21⟩

noncomputable def keys22 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses22 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03782, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]

theorem rep22 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 78) =
    some keys22 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses22 keys22 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 78), keys22, rep22⟩

noncomputable def keys23 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12256, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩)]

theorem rep23 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 79) =
    some keys23 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses23 keys23 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 79), keys23, rep23⟩

noncomputable def keys24 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12266, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩)]

theorem rep24 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 82) =
    some keys24 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses24 keys24 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 82), keys24, rep24⟩

noncomputable def keys25 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses25 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03780, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)]

theorem rep25 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 83) =
    some keys25 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses25 keys25 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative25 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 83), keys25, rep25⟩

noncomputable def keys26 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses26 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12282, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩)]

theorem rep26 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 84) =
    some keys26 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses26 keys26 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative26 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 84), keys26, rep26⟩

noncomputable def keys27 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14419, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep27 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 85) =
    some keys27 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses27 keys27 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 85), keys27, rep27⟩

noncomputable def keys28 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses28 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14403, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep28 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 86) =
    some keys28 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses28 keys28 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative28 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 86), keys28, rep28⟩

noncomputable def keys29 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses29 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14425, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep29 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 87) =
    some keys29 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses29 keys29 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative29 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 87), keys29, rep29⟩

noncomputable def keys30 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses30 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14431, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep30 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 89) =
    some keys30 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses30 keys30 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative30 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 89), keys30, rep30⟩

noncomputable def keys31 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses31 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14437, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep31 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 90) =
    some keys31 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses31 keys31 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative31 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 90), keys31, rep31⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys32 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses32 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14453, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep32 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 91) =
    some keys32 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses32 keys32 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative32 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 91), keys32, rep32⟩

noncomputable def keys33 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses33 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14442, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep33 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 93) =
    some keys33 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses33 keys33 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative33 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 93), keys33, rep33⟩

noncomputable def keys34 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses34 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14447, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep34 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 95) =
    some keys34 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses34 keys34 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative34 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 95), keys34, rep34⟩

noncomputable def keys35 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses35 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14460, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep35 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 96) =
    some keys35 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses35 keys35 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative35 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 96), keys35, rep35⟩

noncomputable def keys36 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses36 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15699, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep36 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 109) =
    some keys36 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses36 keys36 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative36 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 109), keys36, rep36⟩

noncomputable def keys37 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses37 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15704, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep37 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 110) =
    some keys37 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses37 keys37 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative37 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 110), keys37, rep37⟩

noncomputable def keys38 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses38 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15709, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep38 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 111) =
    some keys38 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses38 keys38 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative38 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 111), keys38, rep38⟩

noncomputable def keys39 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses39 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15716, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep39 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 113) =
    some keys39 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses39 keys39 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative39 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 113), keys39, rep39⟩

noncomputable def keys40 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses40 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15722, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep40 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 118) =
    some keys40 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses40 keys40 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative40 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 118), keys40, rep40⟩

noncomputable def keys41 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses41 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15728, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep41 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 120) =
    some keys41 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses41 keys41 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative41 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 120), keys41, rep41⟩

noncomputable def keys42 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses42 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15733, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep42 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 121) =
    some keys42 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses42 keys42 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative42 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 121), keys42, rep42⟩

noncomputable def keys43 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses43 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14481, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩)]

theorem rep43 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 180) =
    some keys43 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses43 keys43 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative43 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 180), keys43, rep43⟩

noncomputable def keys44 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses44 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14453, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩)]

theorem rep44 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 181) =
    some keys44 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses44 keys44 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative44 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 181), keys44, rep44⟩

noncomputable def keys45 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses45 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14486, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩)]

theorem rep45 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 183) =
    some keys45 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses45 keys45 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative45 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 183), keys45, rep45⟩

noncomputable def keys46 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses46 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14414, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩)]

theorem rep46 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 187) =
    some keys46 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses46 keys46 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative46 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 187), keys46, rep46⟩

noncomputable def keys47 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses47 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14460, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep47 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 188) =
    some keys47 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses47 keys47 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative47 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 188), keys47, rep47⟩

noncomputable def keys48 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses48 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14475, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩)]

theorem rep48 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 189) =
    some keys48 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses48 keys48 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative48 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 189), keys48, rep48⟩

noncomputable def keys49 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses49 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15738, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep49 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 192) =
    some keys49 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses49 keys49 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative49 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 192), keys49, rep49⟩

noncomputable def keys50 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses50 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15709, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep50 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 193) =
    some keys50 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses50 keys50 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative50 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 193), keys50, rep50⟩

noncomputable def keys51 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses51 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15744, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep51 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 195) =
    some keys51 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses51 keys51 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative51 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 195), keys51, rep51⟩

noncomputable def keys52 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses52 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15749, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep52 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 196) =
    some keys52 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses52 keys52 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative52 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 196), keys52, rep52⟩

noncomputable def keys53 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses53 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15755, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep53 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 197) =
    some keys53 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses53 keys53 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative53 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 197), keys53, rep53⟩

noncomputable def keys54 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses54 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15773, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep54 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 199) =
    some keys54 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses54 keys54 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative54 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 199), keys54, rep54⟩

noncomputable def keys55 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses55 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15722, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩)]

theorem rep55 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 200) =
    some keys55 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses55 keys55 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative55 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 200), keys55, rep55⟩

noncomputable def keys56 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses56 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15761, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep56 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 201) =
    some keys56 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses56 keys56 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative56 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 201), keys56, rep56⟩

noncomputable def keys57 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses57 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15766, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep57 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 202) =
    some keys57 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses57 keys57 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative57 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 202), keys57, rep57⟩

noncomputable def keys58 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses58 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15887, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep58 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 218) =
    some keys58 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses58 keys58 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative58 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 218), keys58, rep58⟩

noncomputable def keys59 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses59 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15891, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep59 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 219) =
    some keys59 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses59 keys59 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative59 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 219), keys59, rep59⟩

noncomputable def keys60 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses60 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15896, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep60 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 221) =
    some keys60 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses60 keys60 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative60 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 221), keys60, rep60⟩

noncomputable def keys61 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses61 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15896, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep61 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 222) =
    some keys61 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses61 keys61 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative61 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 222), keys61, rep61⟩

noncomputable def keys62 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses62 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15902, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep62 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 227) =
    some keys62 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses62 keys62 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative62 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 227), keys62, rep62⟩

noncomputable def keys63 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses63 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15905, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep63 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 228) =
    some keys63 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses63 keys63 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative63 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 228), keys63, rep63⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0032
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys64 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses64 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15905, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep64 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 229) =
    some keys64 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses64 keys64 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative64 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 229), keys64, rep64⟩

noncomputable def keys65 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses65 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15794, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep65 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 394) =
    some keys65 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses65 keys65 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative65 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 394), keys65, rep65⟩

noncomputable def keys66 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses66 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15773, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep66 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 395) =
    some keys66 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses66 keys66 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative66 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 395), keys66, rep66⟩

noncomputable def keys67 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses67 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15733, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep67 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 401) =
    some keys67 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses67 keys67 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative67 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 401), keys67, rep67⟩

noncomputable def keys68 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses68 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15789, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep68 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 403) =
    some keys68 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses68 keys68 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative68 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 403), keys68, rep68⟩

noncomputable def keys69 : List PatternKey := [⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses69 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15911, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep69 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 407) =
    some keys69 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses69 keys69 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative69 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 407), keys69, rep69⟩

noncomputable def keys70 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses70 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15896, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep70 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 408) =
    some keys70 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses70 keys70 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative70 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 408), keys70, rep70⟩

noncomputable def keys71 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses71 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15916, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep71 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 411) =
    some keys71 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses71 keys71 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative71 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 411), keys71, rep71⟩

noncomputable def keys72 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses72 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15920, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep72 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 412) =
    some keys72 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses72 keys72 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative72 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 412), keys72, rep72⟩

noncomputable def keys73 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses73 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15905, ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩)]

theorem rep73 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 415) =
    some keys73 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses73 keys73 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative73 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 415), keys73, rep73⟩

noncomputable def keys74 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses74 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15925, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep74 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 417) =
    some keys74 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses74 keys74 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative74 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 417), keys74, rep74⟩

noncomputable def keys75 : List PatternKey := [⟨6, 32767, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses75 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15929, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep75 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 435) =
    some keys75 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses75 keys75 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative75 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 435), keys75, rep75⟩

noncomputable def keys76 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses76 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15932, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep76 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 436) =
    some keys76 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses76 keys76 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative76 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 436), keys76, rep76⟩

noncomputable def keys77 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses77 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15932, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep77 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 439) =
    some keys77 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses77 keys77 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative77 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 439), keys77, rep77⟩

noncomputable def keys78 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses78 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15936, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep78 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 444) =
    some keys78 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses78 keys78 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative78 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 444), keys78, rep78⟩

noncomputable def keys79 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses79 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15936, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩)]

theorem rep79 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 446) =
    some keys79 := by
  have h : treeProgramGluingCellOK block root (blockIndex 0) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses79 keys79 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative79 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 446), keys79, rep79⟩

noncomputable def keys80 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 2, 0, 0, 0]⟩]

noncomputable def witnesses80 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03765, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep80 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys80 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses80 keys80 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative80 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys80, rep80⟩

noncomputable def keys81 : List PatternKey := [⟨6, 5887, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses81 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12239, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep81 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys81 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses81 keys81 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative81 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys81, rep81⟩

noncomputable def keys82 : List PatternKey := [⟨5, 1023, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses82 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03778, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep82 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys82 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses82 keys82 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative82 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys82, rep82⟩

noncomputable def keys83 : List PatternKey := [⟨6, 5887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses83 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12244, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep83 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys83 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses83 keys83 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative83 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys83, rep83⟩

noncomputable def keys84 : List PatternKey := [⟨6, 5887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses84 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12249, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep84 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys84 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses84 keys84 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative84 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys84, rep84⟩

noncomputable def keys85 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 2, 0, 0]⟩]

noncomputable def witnesses85 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03773, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep85 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys85 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses85 keys85 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative85 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys85, rep85⟩

noncomputable def keys86 : List PatternKey := [⟨6, 5887, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses86 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12255, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep86 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys86 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses86 keys86 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative86 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys86, rep86⟩

noncomputable def keys87 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses87 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03784, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]

theorem rep87 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 25) =
    some keys87 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses87 keys87 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative87 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 25), keys87, rep87⟩

noncomputable def keys88 : List PatternKey := [⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses88 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12261, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep88 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 26) =
    some keys88 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses88 keys88 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative88 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 26), keys88, rep88⟩

noncomputable def keys89 : List PatternKey := [⟨5, 1023, 0, 0, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses89 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03766, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep89 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 31) =
    some keys89 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses89 keys89 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative89 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 31), keys89, rep89⟩

noncomputable def keys90 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses90 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12238, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep90 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 32) =
    some keys90 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses90 keys90 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative90 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 32), keys90, rep90⟩

noncomputable def keys91 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses91 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03777, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩)]

theorem rep91 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 33) =
    some keys91 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses91 keys91 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative91 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 33), keys91, rep91⟩

noncomputable def keys92 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses92 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12254, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep92 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 34) =
    some keys92 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses92 keys92 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative92 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 34), keys92, rep92⟩

noncomputable def keys93 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses93 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03777, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)]

theorem rep93 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 39) =
    some keys93 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses93 keys93 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative93 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 39), keys93, rep93⟩

noncomputable def keys94 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses94 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12243, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep94 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 40) =
    some keys94 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses94 keys94 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative94 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 40), keys94, rep94⟩

noncomputable def keys95 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses95 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12248, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep95 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 45) =
    some keys95 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses95 keys95 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative95 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 45), keys95, rep95⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0064
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys96 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses96 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03785, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 46) =
    some keys96 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 46), keys96, rep96⟩

noncomputable def keys97 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses97 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12260, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 47) =
    some keys97 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 47), keys97, rep97⟩

noncomputable def keys98 : List PatternKey := [⟨6, 6143, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses98 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14402, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 52) =
    some keys98 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 52), keys98, rep98⟩

noncomputable def keys99 : List PatternKey := [⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses99 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14408, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 53) =
    some keys99 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 53), keys99, rep99⟩

noncomputable def keys100 : List PatternKey := [⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses100 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14413, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 56) =
    some keys100 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 56), keys100, rep100⟩

noncomputable def keys101 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses101 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14407, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 57) =
    some keys101 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 57), keys101, rep101⟩

noncomputable def keys102 : List PatternKey := [⟨6, 6143, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses102 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14412, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 60) =
    some keys102 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 60), keys102, rep102⟩

noncomputable def keys103 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses103 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14418, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 61) =
    some keys103 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 61), keys103, rep103⟩

noncomputable def keys104 : List PatternKey := [⟨5, 1023, 0, 0, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses104 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03764, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 64) =
    some keys104 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 64), keys104, rep104⟩

noncomputable def keys105 : List PatternKey := [⟨6, 5887, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses105 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12274, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 65) =
    some keys105 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 65), keys105, rep105⟩

noncomputable def keys106 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses106 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03777, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 66) =
    some keys106 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 66), keys106, rep106⟩

noncomputable def keys107 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses107 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12254, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 67) =
    some keys107 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 67), keys107, rep107⟩

noncomputable def keys108 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses108 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03776, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 68) =
    some keys108 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 68), keys108, rep108⟩

noncomputable def keys109 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses109 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12280, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 69) =
    some keys109 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 69), keys109, rep109⟩

noncomputable def keys110 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses110 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03774, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 72) =
    some keys110 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 72), keys110, rep110⟩

noncomputable def keys111 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses111 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12253, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 73) =
    some keys111 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 73), keys111, rep111⟩

noncomputable def keys112 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses112 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03772, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 74) =
    some keys112 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 74), keys112, rep112⟩

noncomputable def keys113 : List PatternKey := [⟨6, 5887, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses113 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12279, ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 75) =
    some keys113 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 75), keys113, rep113⟩

noncomputable def keys114 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses114 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03786, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 78) =
    some keys114 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 78), keys114, rep114⟩

noncomputable def keys115 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses115 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12259, ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 79) =
    some keys115 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 79), keys115, rep115⟩

noncomputable def keys116 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses116 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12269, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 82) =
    some keys116 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 82), keys116, rep116⟩

noncomputable def keys117 : List PatternKey := [⟨5, 1023, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses117 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v03783, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 83) =
    some keys117 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 83), keys117, rep117⟩

noncomputable def keys118 : List PatternKey := [⟨6, 5887, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses118 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12284, ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 84) =
    some keys118 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 84), keys118, rep118⟩

noncomputable def keys119 : List PatternKey := [⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses119 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14424, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 85) =
    some keys119 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 85), keys119, rep119⟩

noncomputable def keys120 : List PatternKey := [⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses120 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14408, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 86) =
    some keys120 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 86), keys120, rep120⟩

noncomputable def keys121 : List PatternKey := [⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses121 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14430, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 87) =
    some keys121 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 87), keys121, rep121⟩

noncomputable def keys122 : List PatternKey := [⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses122 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14436, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 89) =
    some keys122 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 89), keys122, rep122⟩

noncomputable def keys123 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses123 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14441, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 90) =
    some keys123 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 90), keys123, rep123⟩

noncomputable def keys124 : List PatternKey := [⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses124 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14459, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 91) =
    some keys124 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 91), keys124, rep124⟩

noncomputable def keys125 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses125 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14446, ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 93) =
    some keys125 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 93), keys125, rep125⟩

noncomputable def keys126 : List PatternKey := [⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses126 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14452, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 95) =
    some keys126 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 95), keys126, rep126⟩

noncomputable def keys127 : List PatternKey := [⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses127 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14465, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 96) =
    some keys127 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 96), keys127, rep127⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0096
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys128 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses128 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14422, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 97) =
    some keys128 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 97), keys128, rep128⟩

noncomputable def keys129 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses129 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14440, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 98) =
    some keys129 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 98), keys129, rep129⟩

noncomputable def keys130 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses130 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14457, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 99) =
    some keys130 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 99), keys130, rep130⟩

noncomputable def keys131 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses131 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14406, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 101) =
    some keys131 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 101), keys131, rep131⟩

noncomputable def keys132 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses132 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14428, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 102) =
    some keys132 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 102), keys132, rep132⟩

noncomputable def keys133 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses133 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14434, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 104) =
    some keys133 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 104), keys133, rep133⟩

noncomputable def keys134 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses134 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14445, ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 105) =
    some keys134 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 105), keys134, rep134⟩

noncomputable def keys135 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses135 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14450, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 107) =
    some keys135 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 107), keys135, rep135⟩

noncomputable def keys136 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses136 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14463, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 108) =
    some keys136 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 108), keys136, rep136⟩

noncomputable def keys137 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses137 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15703, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 109) =
    some keys137 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 109), keys137, rep137⟩

noncomputable def keys138 : List PatternKey := [⟨6, 8191, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses138 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15708, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 110) =
    some keys138 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 110), keys138, rep138⟩

noncomputable def keys139 : List PatternKey := [⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses139 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15715, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 111) =
    some keys139 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 111), keys139, rep139⟩

noncomputable def keys140 : List PatternKey := [⟨6, 8191, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses140 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15721, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 113) =
    some keys140 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 113), keys140, rep140⟩

noncomputable def keys141 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses141 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15707, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 114) =
    some keys141 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 114), keys141, rep141⟩

noncomputable def keys142 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses142 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15714, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 115) =
    some keys142 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 115), keys142, rep142⟩

noncomputable def keys143 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses143 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15720, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 117) =
    some keys143 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 117), keys143, rep143⟩

noncomputable def keys144 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses144 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15727, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 118) =
    some keys144 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 118), keys144, rep144⟩

noncomputable def keys145 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses145 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15732, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 120) =
    some keys145 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 120), keys145, rep145⟩

noncomputable def keys146 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses146 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15737, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 121) =
    some keys146 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 121), keys146, rep146⟩

noncomputable def keys147 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses147 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14484, ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 180) =
    some keys147 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 180), keys147, rep147⟩

noncomputable def keys148 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses148 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14457, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 181) =
    some keys148 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 181), keys148, rep148⟩

noncomputable def keys149 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses149 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14489, ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 183) =
    some keys149 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 183), keys149, rep149⟩

noncomputable def keys150 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses150 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14456, ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 184) =
    some keys150 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 184), keys150, rep150⟩

noncomputable def keys151 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses151 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14488, ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 186) =
    some keys151 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 186), keys151, rep151⟩

noncomputable def keys152 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses152 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14417, ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 187) =
    some keys152 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 187), keys152, rep152⟩

noncomputable def keys153 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses153 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14462, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 188) =
    some keys153 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 188), keys153, rep153⟩

noncomputable def keys154 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses154 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14478, ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 189) =
    some keys154 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 189), keys154, rep154⟩

noncomputable def keys155 : List PatternKey := [⟨6, 8191, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses155 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15743, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 192) =
    some keys155 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 192), keys155, rep155⟩

noncomputable def keys156 : List PatternKey := [⟨6, 8191, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses156 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15715, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 193) =
    some keys156 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 193), keys156, rep156⟩

noncomputable def keys157 : List PatternKey := [⟨6, 8191, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses157 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15748, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 195) =
    some keys157 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 195), keys157, rep157⟩

noncomputable def keys158 : List PatternKey := [⟨6, 8191, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses158 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15754, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 196) =
    some keys158 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 196), keys158, rep158⟩

noncomputable def keys159 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses159 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15760, ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 197) =
    some keys159 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 197), keys159, rep159⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0128
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys160 : List PatternKey := [⟨6, 8191, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses160 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15778, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 199) =
    some keys160 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses160 keys160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 199), keys160, rep160⟩

noncomputable def keys161 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses161 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15726, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩)]

theorem rep161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 200) =
    some keys161 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses161 keys161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 200), keys161, rep161⟩

noncomputable def keys162 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses162 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15765, ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩)]

theorem rep162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 201) =
    some keys162 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses162 keys162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 201), keys162, rep162⟩

noncomputable def keys163 : List PatternKey := [⟨6, 8191, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses163 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15772, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩)]

theorem rep163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 202) =
    some keys163 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses163 keys163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 202), keys163, rep163⟩

noncomputable def keys164 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses164 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15741, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 205) =
    some keys164 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses164 keys164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 205), keys164, rep164⟩

noncomputable def keys165 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses165 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15758, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 206) =
    some keys165 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses165 keys165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 206), keys165, rep165⟩

noncomputable def keys166 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses166 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15776, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 208) =
    some keys166 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses166 keys166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 208), keys166, rep166⟩

noncomputable def keys167 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses167 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15712, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 209) =
    some keys167 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses167 keys167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 209), keys167, rep167⟩

noncomputable def keys168 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses168 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15746, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 211) =
    some keys168 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses168 keys168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 211), keys168, rep168⟩

noncomputable def keys169 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses169 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15752, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 212) =
    some keys169 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses169 keys169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 212), keys169, rep169⟩

noncomputable def keys170 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses170 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15725, ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩)]

theorem rep170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 213) =
    some keys170 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses170 keys170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 213), keys170, rep170⟩

noncomputable def keys171 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses171 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15763, ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩)]

theorem rep171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 214) =
    some keys171 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses171 keys171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 214), keys171, rep171⟩

noncomputable def keys172 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses172 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15769, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]

theorem rep172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 215) =
    some keys172 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses172 keys172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 215), keys172, rep172⟩

noncomputable def keys173 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses173 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15890, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 218) =
    some keys173 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses173 keys173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 218), keys173, rep173⟩

noncomputable def keys174 : List PatternKey := [⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses174 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15895, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 219) =
    some keys174 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses174 keys174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 219), keys174, rep174⟩

noncomputable def keys175 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses175 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15901, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 221) =
    some keys175 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses175 keys175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 221), keys175, rep175⟩

noncomputable def keys176 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses176 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15901, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 222) =
    some keys176 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses176 keys176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 222), keys176, rep176⟩

noncomputable def keys177 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses177 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15894, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 223) =
    some keys177 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses177 keys177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 223), keys177, rep177⟩

noncomputable def keys178 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses178 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15900, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 225) =
    some keys178 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses178 keys178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 225), keys178, rep178⟩

noncomputable def keys179 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses179 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15900, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩)]

theorem rep179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 226) =
    some keys179 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses179 keys179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 226), keys179, rep179⟩

noncomputable def keys180 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses180 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15904, ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩)]

theorem rep180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 227) =
    some keys180 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses180 keys180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 227), keys180, rep180⟩

noncomputable def keys181 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses181 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15910, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 228) =
    some keys181 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses181 keys181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 228), keys181, rep181⟩

noncomputable def keys182 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses182 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15910, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩)]

theorem rep182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 229) =
    some keys182 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses182 keys182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 229), keys182, rep182⟩

noncomputable def keys183 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses183 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15796, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 394) =
    some keys183 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses183 keys183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 394), keys183, rep183⟩

noncomputable def keys184 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses184 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15776, ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩)]

theorem rep184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 395) =
    some keys184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses184 keys184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 395), keys184, rep184⟩

noncomputable def keys185 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses185 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15775, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 398) =
    some keys185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 398) (flagsPresent _)
      (flagsPresent _) witnesses185 keys185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 398), keys185, rep185⟩

noncomputable def keys186 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses186 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15735, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 401) =
    some keys186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses186 keys186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 401), keys186, rep186⟩

noncomputable def keys187 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses187 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15791, ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩)]

theorem rep187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 403) =
    some keys187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses187 keys187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 403), keys187, rep187⟩

noncomputable def keys188 : List PatternKey := [⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses188 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15915, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 407) =
    some keys188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses188 keys188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 407), keys188, rep188⟩

noncomputable def keys189 : List PatternKey := [⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses189 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15901, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 408) =
    some keys189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses189 keys189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 408), keys189, rep189⟩

noncomputable def keys190 : List PatternKey := [⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses190 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15919, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩)]

theorem rep190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 411) =
    some keys190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses190 keys190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 411), keys190, rep190⟩

noncomputable def keys191 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses191 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15924, ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩)]

theorem rep191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 412) =
    some keys191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses191 keys191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 412), keys191, rep191⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0160
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys192 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses192 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15909, ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩)]

theorem rep192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 415) =
    some keys192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses192 keys192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 415), keys192, rep192⟩

noncomputable def keys193 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses193 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15928, ⟨#[1, 5, 0, 2, 3, 4], #[2, 0, 3, 4, 5, 1]⟩)]

theorem rep193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 417) =
    some keys193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses193 keys193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 417), keys193, rep193⟩

noncomputable def keys194 : List PatternKey := [⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses194 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15913, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 421) =
    some keys194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses194 keys194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 421), keys194, rep194⟩

noncomputable def keys195 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses195 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15922, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 422) =
    some keys195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 422) (flagsPresent _)
      (flagsPresent _) witnesses195 keys195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 422), keys195, rep195⟩

noncomputable def keys196 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses196 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15898, ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩)]

theorem rep196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 425) =
    some keys196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses196 keys196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 425), keys196, rep196⟩

noncomputable def keys197 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses197 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15917, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]

theorem rep197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 428) =
    some keys197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses197 keys197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 428), keys197, rep197⟩

noncomputable def keys198 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses198 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15907, ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩)]

theorem rep198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 429) =
    some keys198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 429) (flagsPresent _)
      (flagsPresent _) witnesses198 keys198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 429), keys198, rep198⟩

noncomputable def keys199 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses199 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15926, ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩)]

theorem rep199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 431) =
    some keys199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 431) (flagsPresent _)
      (flagsPresent _) witnesses199 keys199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 431), keys199, rep199⟩

noncomputable def keys200 : List PatternKey := [⟨6, 32767, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses200 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15931, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 435) =
    some keys200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses200 keys200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 435), keys200, rep200⟩

noncomputable def keys201 : List PatternKey := [⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses201 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15935, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 436) =
    some keys201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses201 keys201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 436), keys201, rep201⟩

noncomputable def keys202 : List PatternKey := [⟨6, 32767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses202 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15935, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩)]

theorem rep202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 439) =
    some keys202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses202 keys202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 439), keys202, rep202⟩

noncomputable def keys203 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses203 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15934, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩)]

theorem rep203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 440) =
    some keys203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses203 keys203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 440), keys203, rep203⟩

noncomputable def keys204 : List PatternKey := [⟨6, 32767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses204 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15934, ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩)]

theorem rep204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 443) =
    some keys204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses204 keys204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 443), keys204, rep204⟩

noncomputable def keys205 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses205 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15938, ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩)]

theorem rep205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 444) =
    some keys205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses205 keys205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 444), keys205, rep205⟩

noncomputable def keys206 : List PatternKey := [⟨6, 32767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses206 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15938, ⟨#[3, 2, 1, 4, 5, 0], #[5, 2, 1, 0, 3, 4]⟩)]

theorem rep206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 446) =
    some keys206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 10) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses206 keys206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 446), keys206, rep206⟩

noncomputable def keys207 : List PatternKey := [⟨7, 39423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses207 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21610, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43803, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 11) =
    some keys207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses207 keys207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 11), keys207, rep207⟩

noncomputable def keys208 : List PatternKey := [⟨6, 5887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses208 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12244, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 12) =
    some keys208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses208 keys208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 12), keys208, rep208⟩

noncomputable def keys209 : List PatternKey := [⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses209 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21611, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43804, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 13) =
    some keys209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses209 keys209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 13), keys209, rep209⟩

noncomputable def keys210 : List PatternKey := [⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses210 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21612, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v43799, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 18) =
    some keys210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses210 keys210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 18), keys210, rep210⟩

noncomputable def keys211 : List PatternKey := [⟨6, 5887, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses211 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12255, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 19) =
    some keys211 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses211 keys211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 19), keys211, rep211⟩

noncomputable def keys212 : List PatternKey := [⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses212 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21613, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43806, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 20) =
    some keys212 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses212 keys212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 20), keys212, rep212⟩

noncomputable def keys213 : List PatternKey := [⟨6, 5887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses213 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12261, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 25) =
    some keys213 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses213 keys213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 25), keys213, rep213⟩

noncomputable def keys214 : List PatternKey := [⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses214 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v21614, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v43807, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys214 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses214 keys214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys214, rep214⟩

noncomputable def keys215 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses215 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12238, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys215 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses215 keys215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys215, rep215⟩

noncomputable def keys216 : List PatternKey := [⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses216 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23182, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44084, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys216 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses216 keys216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys216, rep216⟩

noncomputable def keys217 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses217 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12243, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys217 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses217 keys217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys217, rep217⟩

noncomputable def keys218 : List PatternKey := [⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses218 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23183, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44085, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys218 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses218 keys218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys218, rep218⟩

noncomputable def keys219 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses219 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12254, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys219 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses219 keys219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys219, rep219⟩

noncomputable def keys220 : List PatternKey := [⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses220 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23183, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44085, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys220 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses220 keys220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys220, rep220⟩

noncomputable def keys221 : List PatternKey := [⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses221 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23184, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44086, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 45) =
    some keys221 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses221 keys221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 45), keys221, rep221⟩

noncomputable def keys222 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses222 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12260, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 46) =
    some keys222 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses222 keys222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 46), keys222, rep222⟩

noncomputable def keys223 : List PatternKey := [⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses223 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23185, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44088, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 47) =
    some keys223 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses223 keys223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 47), keys223, rep223⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0192
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys224 : List PatternKey := [⟨7, 39935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses224 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23448, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44114, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 52) =
    some keys224 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses224 keys224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 52), keys224, rep224⟩

noncomputable def keys225 : List PatternKey := [⟨7, 39935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses225 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23449, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44115, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 53) =
    some keys225 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses225 keys225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 53), keys225, rep225⟩

noncomputable def keys226 : List PatternKey := [⟨7, 39935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses226 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23450, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44107, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 56) =
    some keys226 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses226 keys226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 56), keys226, rep226⟩

noncomputable def keys227 : List PatternKey := [⟨7, 39935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses227 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23452, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44119, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 57) =
    some keys227 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses227 keys227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 57), keys227, rep227⟩

noncomputable def keys228 : List PatternKey := [⟨7, 39935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses228 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23453, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44117, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 60) =
    some keys228 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses228 keys228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 60), keys228, rep228⟩

noncomputable def keys229 : List PatternKey := [⟨7, 39935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses229 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23454, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44120, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 61) =
    some keys229 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses229 keys229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 61), keys229, rep229⟩

noncomputable def keys230 : List PatternKey := [⟨6, 5887, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses230 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12237, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 64) =
    some keys230 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses230 keys230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 64), keys230, rep230⟩

noncomputable def keys231 : List PatternKey := [⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses231 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23186, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44089, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 65) =
    some keys231 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses231 keys231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 65), keys231, rep231⟩

noncomputable def keys232 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses232 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12243, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 66) =
    some keys232 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses232 keys232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 66), keys232, rep232⟩

noncomputable def keys233 : List PatternKey := [⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses233 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23183, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44085, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 67) =
    some keys233 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses233 keys233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 67), keys233, rep233⟩

noncomputable def keys234 : List PatternKey := [⟨6, 5887, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses234 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12242, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩)]

theorem rep234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 68) =
    some keys234 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses234 keys234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 68), keys234, rep234⟩

noncomputable def keys235 : List PatternKey := [⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses235 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23187, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44090, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 69) =
    some keys235 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses235 keys235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 69), keys235, rep235⟩

noncomputable def keys236 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses236 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12253, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 72) =
    some keys236 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses236 keys236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 72), keys236, rep236⟩

noncomputable def keys237 : List PatternKey := [⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses237 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23189, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44094, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 73) =
    some keys237 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses237 keys237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 73), keys237, rep237⟩

noncomputable def keys238 : List PatternKey := [⟨6, 5887, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses238 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12252, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩)]

theorem rep238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 74) =
    some keys238 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses238 keys238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 74), keys238, rep238⟩

noncomputable def keys239 : List PatternKey := [⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses239 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23192, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44096, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 75) =
    some keys239 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses239 keys239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 75), keys239, rep239⟩

noncomputable def keys240 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses240 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12259, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 78) =
    some keys240 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses240 keys240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 78), keys240, rep240⟩

noncomputable def keys241 : List PatternKey := [⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses241 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23190, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44095, ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩)]

theorem rep241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 79) =
    some keys241 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses241 keys241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 79), keys241, rep241⟩

noncomputable def keys242 : List PatternKey := [⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses242 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23191, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44092, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 82) =
    some keys242 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses242 keys242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 82), keys242, rep242⟩

noncomputable def keys243 : List PatternKey := [⟨6, 5887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses243 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v12258, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 83) =
    some keys243 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses243 keys243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 83), keys243, rep243⟩

noncomputable def keys244 : List PatternKey := [⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses244 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23193, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44097, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 84) =
    some keys244 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses244 keys244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 84), keys244, rep244⟩

noncomputable def keys245 : List PatternKey := [⟨7, 39935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses245 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23455, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44121, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 85) =
    some keys245 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses245 keys245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 85), keys245, rep245⟩

noncomputable def keys246 : List PatternKey := [⟨7, 39935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses246 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23449, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44115, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 86) =
    some keys246 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses246 keys246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 86), keys246, rep246⟩

noncomputable def keys247 : List PatternKey := [⟨7, 39935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses247 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23456, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44122, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 87) =
    some keys247 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses247 keys247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 87), keys247, rep247⟩

noncomputable def keys248 : List PatternKey := [⟨7, 39935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses248 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23457, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44108, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 89) =
    some keys248 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses248 keys248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 89), keys248, rep248⟩

noncomputable def keys249 : List PatternKey := [⟨7, 39935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses249 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23459, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44126, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 90) =
    some keys249 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses249 keys249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 90), keys249, rep249⟩

noncomputable def keys250 : List PatternKey := [⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses250 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23462, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44128, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 91) =
    some keys250 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses250 keys250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 91), keys250, rep250⟩

noncomputable def keys251 : List PatternKey := [⟨7, 39935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses251 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23460, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44127, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 93) =
    some keys251 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses251 keys251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 93), keys251, rep251⟩

noncomputable def keys252 : List PatternKey := [⟨7, 39935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses252 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23461, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44124, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 95) =
    some keys252 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses252 keys252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 95), keys252, rep252⟩

noncomputable def keys253 : List PatternKey := [⟨7, 39935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses253 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v23463, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44129, ⟨#[0, 3, 2, 4, 5, 6, 1], #[0, 6, 2, 1, 3, 4, 5]⟩)]

theorem rep253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 96) =
    some keys253 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses253 keys253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 96), keys253, rep253⟩

noncomputable def keys254 : List PatternKey := [⟨7, 48111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses254 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30827, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44472, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 97) =
    some keys254 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses254 keys254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 97), keys254, rep254⟩

noncomputable def keys255 : List PatternKey := [⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses255 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30828, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v44473, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 98) =
    some keys255 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses255 keys255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 98), keys255, rep255⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0224
end
