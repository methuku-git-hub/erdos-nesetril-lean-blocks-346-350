module
public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P026
public import ENReplay.Keys.P041
public import ENReplay.Keys.P051
public import ENReplay.Keys.P053
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P076
public import ENReplay.Keys.P057
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys768 : List PatternKey := [⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses768 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44723, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47202, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 415) =
    some keys768 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses768 keys768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 415), keys768, rep768⟩

noncomputable def keys769 : List PatternKey := [⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses769 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44724, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47200, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 417) =
    some keys769 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses769 keys769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 417), keys769, rep769⟩

noncomputable def keys770 : List PatternKey := [⟨7, 376831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses770 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44777, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47228, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 435) =
    some keys770 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses770 keys770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 435), keys770, rep770⟩

noncomputable def keys771 : List PatternKey := [⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses771 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44778, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47230, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 436) =
    some keys771 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses771 keys771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 436), keys771, rep771⟩

noncomputable def keys772 : List PatternKey := [⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses772 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44778, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47229, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 439) =
    some keys772 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses772 keys772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 439), keys772, rep772⟩

noncomputable def keys773 : List PatternKey := [⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses773 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44780, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47234, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 444) =
    some keys773 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses773 keys773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 444), keys773, rep773⟩

noncomputable def keys774 : List PatternKey := [⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses774 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44780, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47232, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 446) =
    some keys774 := by
  have h : treeProgramGluingCellOK block root (blockIndex 52) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses774 keys774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 446), keys774, rep774⟩

noncomputable def keys775 : List PatternKey := [⟨7, 40959, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses775 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24117, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45097, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 53) =
    some keys775 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses775 keys775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 53), keys775, rep775⟩

noncomputable def keys776 : List PatternKey := [⟨7, 40959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses776 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24118, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45098, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 54) =
    some keys776 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses776 keys776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 54), keys776, rep776⟩

noncomputable def keys777 : List PatternKey := [⟨7, 40959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses777 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24119, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v45090, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 56) =
    some keys777 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses777 keys777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 56), keys777, rep777⟩

noncomputable def keys778 : List PatternKey := [⟨7, 40959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses778 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24120, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45099, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 57) =
    some keys778 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses778 keys778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 57), keys778, rep778⟩

noncomputable def keys779 : List PatternKey := [⟨7, 40959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses779 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24121, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45100, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 58) =
    some keys779 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses779 keys779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 58), keys779, rep779⟩

noncomputable def keys780 : List PatternKey := [⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses780 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24122, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v45093, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 60) =
    some keys780 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses780 keys780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 60), keys780, rep780⟩

noncomputable def keys781 : List PatternKey := [⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses781 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24123, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45102, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 61) =
    some keys781 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses781 keys781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 61), keys781, rep781⟩

noncomputable def keys782 : List PatternKey := [⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses782 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24124, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45103, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 63) =
    some keys782 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses782 keys782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 63), keys782, rep782⟩

noncomputable def keys783 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses783 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14406, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 64) =
    some keys783 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses783 keys783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 64), keys783, rep783⟩

noncomputable def keys784 : List PatternKey := [⟨7, 48111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses784 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30831, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44479, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 65) =
    some keys784 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses784 keys784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 65), keys784, rep784⟩

noncomputable def keys785 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses785 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14422, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 66) =
    some keys785 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses785 keys785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 66), keys785, rep785⟩

noncomputable def keys786 : List PatternKey := [⟨7, 48111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses786 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30827, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44472, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 67) =
    some keys786 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses786 keys786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 67), keys786, rep786⟩

noncomputable def keys787 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses787 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14428, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 68) =
    some keys787 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses787 keys787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 68), keys787, rep787⟩

noncomputable def keys788 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses788 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30832, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44480, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 69) =
    some keys788 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses788 keys788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 69), keys788, rep788⟩

noncomputable def keys789 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses789 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14440, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 72) =
    some keys789 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses789 keys789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 72), keys789, rep789⟩

noncomputable def keys790 : List PatternKey := [⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses790 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30828, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44473, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 73) =
    some keys790 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses790 keys790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 73), keys790, rep790⟩

noncomputable def keys791 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses791 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14445, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 74) =
    some keys791 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses791 keys791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 74), keys791, rep791⟩

noncomputable def keys792 : List PatternKey := [⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses792 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30834, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44481, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 75) =
    some keys792 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses792 keys792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 75), keys792, rep792⟩

noncomputable def keys793 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses793 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14457, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 78) =
    some keys793 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses793 keys793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 78), keys793, rep793⟩

noncomputable def keys794 : List PatternKey := [⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses794 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30829, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44474, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 79) =
    some keys794 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses794 keys794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 79), keys794, rep794⟩

noncomputable def keys795 : List PatternKey := [⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses795 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30830, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44475, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 82) =
    some keys795 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses795 keys795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 82), keys795, rep795⟩

noncomputable def keys796 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses796 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14463, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 83) =
    some keys796 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses796 keys796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 83), keys796, rep796⟩

noncomputable def keys797 : List PatternKey := [⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses797 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30836, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44482, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 84) =
    some keys797 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses797 keys797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 84), keys797, rep797⟩

noncomputable def keys798 : List PatternKey := [⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses798 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31991, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46042, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 85) =
    some keys798 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses798 keys798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 85), keys798, rep798⟩

noncomputable def keys799 : List PatternKey := [⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses799 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31990, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46040, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 86) =
    some keys799 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses799 keys799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 86), keys799, rep799⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys800 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses800 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31992, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46043, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 87) =
    some keys800 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 87), keys800, rep800⟩

noncomputable def keys801 : List PatternKey := [⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses801 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31994, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46044, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 89) =
    some keys801 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 89), keys801, rep801⟩

noncomputable def keys802 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses802 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31995, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46045, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 90) =
    some keys802 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 90), keys802, rep802⟩

noncomputable def keys803 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses803 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31998, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46050, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 91) =
    some keys803 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 91), keys803, rep803⟩

noncomputable def keys804 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses804 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31996, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46046, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 93) =
    some keys804 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 93), keys804, rep804⟩

noncomputable def keys805 : List PatternKey := [⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses805 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31997, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46047, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 95) =
    some keys805 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 95), keys805, rep805⟩

noncomputable def keys806 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses806 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32000, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46051, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 96) =
    some keys806 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 96), keys806, rep806⟩

noncomputable def keys807 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses807 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31995, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46045, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 97) =
    some keys807 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 97), keys807, rep807⟩

noncomputable def keys808 : List PatternKey := [⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses808 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32017, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46070, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 98) =
    some keys808 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 98), keys808, rep808⟩

noncomputable def keys809 : List PatternKey := [⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses809 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32018, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46071, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 99) =
    some keys809 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 99), keys809, rep809⟩

noncomputable def keys810 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses810 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31995, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46045, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 101) =
    some keys810 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 101), keys810, rep810⟩

noncomputable def keys811 : List PatternKey := [⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses811 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32004, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46064, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 102) =
    some keys811 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 102), keys811, rep811⟩

noncomputable def keys812 : List PatternKey := [⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses812 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32011, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46055, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 104) =
    some keys812 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 104), keys812, rep812⟩

noncomputable def keys813 : List PatternKey := [⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses813 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32018, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46071, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 105) =
    some keys813 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 105), keys813, rep813⟩

noncomputable def keys814 : List PatternKey := [⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses814 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32019, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46072, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 107) =
    some keys814 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 107), keys814, rep814⟩

noncomputable def keys815 : List PatternKey := [⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses815 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32020, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46074, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 108) =
    some keys815 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 108), keys815, rep815⟩

noncomputable def keys816 : List PatternKey := [⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses816 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34636, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46142, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 109) =
    some keys816 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 109), keys816, rep816⟩

noncomputable def keys817 : List PatternKey := [⟨7, 49151, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses817 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34643, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46161, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 110) =
    some keys817 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 110), keys817, rep817⟩

noncomputable def keys818 : List PatternKey := [⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses818 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34644, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46162, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 111) =
    some keys818 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 111), keys818, rep818⟩

noncomputable def keys819 : List PatternKey := [⟨7, 49151, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses819 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34645, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46150, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 113) =
    some keys819 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 113), keys819, rep819⟩

noncomputable def keys820 : List PatternKey := [⟨7, 49151, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses820 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34647, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46164, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 114) =
    some keys820 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 114), keys820, rep820⟩

noncomputable def keys821 : List PatternKey := [⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses821 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34648, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46165, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 115) =
    some keys821 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 115), keys821, rep821⟩

noncomputable def keys822 : List PatternKey := [⟨7, 49151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses822 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34649, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46154, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 117) =
    some keys822 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 117), keys822, rep822⟩

noncomputable def keys823 : List PatternKey := [⟨7, 49151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses823 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34651, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46169, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 118) =
    some keys823 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 118), keys823, rep823⟩

noncomputable def keys824 : List PatternKey := [⟨7, 49151, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses824 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34652, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46167, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 120) =
    some keys824 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 120), keys824, rep824⟩

noncomputable def keys825 : List PatternKey := [⟨7, 49151, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses825 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34653, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46170, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 121) =
    some keys825 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 121), keys825, rep825⟩

noncomputable def keys826 : List PatternKey := [⟨6, 6143, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses826 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14405, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 122) =
    some keys826 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 122), keys826, rep826⟩

noncomputable def keys827 : List PatternKey := [⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses827 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30851, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44510, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 123) =
    some keys827 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 123), keys827, rep827⟩

noncomputable def keys828 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses828 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14421, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 124) =
    some keys828 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 124), keys828, rep828⟩

noncomputable def keys829 : List PatternKey := [⟨7, 48111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses829 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30854, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44512, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 125) =
    some keys829 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 125), keys829, rep829⟩

noncomputable def keys830 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses830 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14428, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 126) =
    some keys830 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 126), keys830, rep830⟩

noncomputable def keys831 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses831 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30832, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44480, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 127) =
    some keys831 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 127), keys831, rep831⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys832 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses832 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14427, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 128) =
    some keys832 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 128), keys832, rep832⟩

noncomputable def keys833 : List PatternKey := [⟨7, 48111, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses833 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30855, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44513, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 129) =
    some keys833 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 129), keys833, rep833⟩

noncomputable def keys834 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses834 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14439, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 130) =
    some keys834 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 130), keys834, rep834⟩

noncomputable def keys835 : List PatternKey := [⟨7, 48111, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses835 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30857, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44514, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 131) =
    some keys835 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 131), keys835, rep835⟩

noncomputable def keys836 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses836 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14445, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 132) =
    some keys836 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 132), keys836, rep836⟩

noncomputable def keys837 : List PatternKey := [⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses837 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30834, ⟨#[2, 1, 3, 0, 4, 5, 6], #[3, 1, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44481, ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 133) =
    some keys837 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 133), keys837, rep837⟩

noncomputable def keys838 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses838 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14444, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 134) =
    some keys838 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 134), keys838, rep838⟩

noncomputable def keys839 : List PatternKey := [⟨7, 48111, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses839 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30858, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44515, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 135) =
    some keys839 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 135), keys839, rep839⟩

noncomputable def keys840 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses840 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14456, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 136) =
    some keys840 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 136), keys840, rep840⟩

noncomputable def keys841 : List PatternKey := [⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses841 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30841, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44489, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 137) =
    some keys841 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 137), keys841, rep841⟩

noncomputable def keys842 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses842 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14455, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 138) =
    some keys842 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 138), keys842, rep842⟩

noncomputable def keys843 : List PatternKey := [⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses843 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30860, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44516, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 139) =
    some keys843 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 139), keys843, rep843⟩

noncomputable def keys844 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses844 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14462, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 140) =
    some keys844 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 140), keys844, rep844⟩

noncomputable def keys845 : List PatternKey := [⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses845 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30842, ⟨#[1, 2, 4, 0, 3, 5, 6], #[3, 0, 1, 4, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v44490, ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 141) =
    some keys845 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 141), keys845, rep845⟩

noncomputable def keys846 : List PatternKey := [⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses846 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30847, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44496, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 142) =
    some keys846 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 142), keys846, rep846⟩

noncomputable def keys847 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses847 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31992, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46043, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 143) =
    some keys847 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 143), keys847, rep847⟩

noncomputable def keys848 : List PatternKey := [⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses848 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32001, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46062, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 144) =
    some keys848 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 144), keys848, rep848⟩

noncomputable def keys849 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses849 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31992, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46043, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 145) =
    some keys849 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 145), keys849, rep849⟩

noncomputable def keys850 : List PatternKey := [⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses850 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32002, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46063, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 146) =
    some keys850 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 146), keys850, rep850⟩

noncomputable def keys851 : List PatternKey := [⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses851 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32003, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46053, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 147) =
    some keys851 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 147), keys851, rep851⟩

noncomputable def keys852 : List PatternKey := [⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses852 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32005, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46065, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 148) =
    some keys852 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 148), keys852, rep852⟩

noncomputable def keys853 : List PatternKey := [⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses853 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32004, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46064, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 149) =
    some keys853 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 149), keys853, rep853⟩

noncomputable def keys854 : List PatternKey := [⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses854 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32006, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46066, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 150) =
    some keys854 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 150), keys854, rep854⟩

noncomputable def keys855 : List PatternKey := [⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses855 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32005, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46065, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 151) =
    some keys855 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 151), keys855, rep855⟩

noncomputable def keys856 : List PatternKey := [⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses856 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32008, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46069, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 152) =
    some keys856 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 152), keys856, rep856⟩

noncomputable def keys857 : List PatternKey := [⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses857 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32006, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46066, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 153) =
    some keys857 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 153), keys857, rep857⟩

noncomputable def keys858 : List PatternKey := [⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses858 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32007, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46067, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 154) =
    some keys858 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 154), keys858, rep858⟩

noncomputable def keys859 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses859 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31996, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46046, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 155) =
    some keys859 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 155), keys859, rep859⟩

noncomputable def keys860 : List PatternKey := [⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses860 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32021, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46075, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 156) =
    some keys860 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 156), keys860, rep860⟩

noncomputable def keys861 : List PatternKey := [⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses861 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32018, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46071, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 157) =
    some keys861 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 157), keys861, rep861⟩

noncomputable def keys862 : List PatternKey := [⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses862 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32022, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46076, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 158) =
    some keys862 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 158), keys862, rep862⟩

noncomputable def keys863 : List PatternKey := [⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses863 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32005, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46065, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 159) =
    some keys863 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 159), keys863, rep863⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys864 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses864 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v31998, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46050, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 160) =
    some keys864 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses864 keys864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 160), keys864, rep864⟩

noncomputable def keys865 : List PatternKey := [⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses865 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32006, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46066, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 161) =
    some keys865 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses865 keys865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 161), keys865, rep865⟩

noncomputable def keys866 : List PatternKey := [⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses866 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32012, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46056, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 162) =
    some keys866 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses866 keys866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 162), keys866, rep866⟩

noncomputable def keys867 : List PatternKey := [⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses867 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32024, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46080, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 163) =
    some keys867 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses867 keys867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 163), keys867, rep867⟩

noncomputable def keys868 : List PatternKey := [⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses868 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32027, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46082, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 164) =
    some keys868 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses868 keys868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 164), keys868, rep868⟩

noncomputable def keys869 : List PatternKey := [⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses869 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32025, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46081, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 165) =
    some keys869 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses869 keys869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 165), keys869, rep869⟩

noncomputable def keys870 : List PatternKey := [⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses870 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v32026, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46078, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 166) =
    some keys870 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses870 keys870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 166), keys870, rep870⟩

noncomputable def keys871 : List PatternKey := [⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses871 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34637, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46143, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 167) =
    some keys871 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses871 keys871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 167), keys871, rep871⟩

noncomputable def keys872 : List PatternKey := [⟨7, 49151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses872 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34654, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46171, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 168) =
    some keys872 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses872 keys872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 168), keys872, rep872⟩

noncomputable def keys873 : List PatternKey := [⟨7, 49151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses873 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34644, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46162, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 169) =
    some keys873 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses873 keys873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 169), keys873, rep873⟩

noncomputable def keys874 : List PatternKey := [⟨7, 49151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses874 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34655, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46172, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 170) =
    some keys874 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses874 keys874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 170), keys874, rep874⟩

noncomputable def keys875 : List PatternKey := [⟨7, 49151, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses875 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34656, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46151, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 171) =
    some keys875 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses875 keys875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 171), keys875, rep875⟩

noncomputable def keys876 : List PatternKey := [⟨7, 49151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses876 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34658, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46174, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 172) =
    some keys876 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses876 keys876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 172), keys876, rep876⟩

noncomputable def keys877 : List PatternKey := [⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses877 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34648, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46165, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 173) =
    some keys877 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses877 keys877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 173), keys877, rep877⟩

noncomputable def keys878 : List PatternKey := [⟨7, 49151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses878 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34659, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46175, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 174) =
    some keys878 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses878 keys878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 174), keys878, rep878⟩

noncomputable def keys879 : List PatternKey := [⟨7, 49151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses879 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34660, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46155, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 175) =
    some keys879 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses879 keys879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 175), keys879, rep879⟩

noncomputable def keys880 : List PatternKey := [⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses880 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34662, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46179, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 176) =
    some keys880 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses880 keys880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 176), keys880, rep880⟩

noncomputable def keys881 : List PatternKey := [⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses881 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34665, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46181, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 177) =
    some keys881 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses881 keys881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 177), keys881, rep881⟩

noncomputable def keys882 : List PatternKey := [⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses882 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34663, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46180, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 178) =
    some keys882 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses882 keys882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 178), keys882, rep882⟩

noncomputable def keys883 : List PatternKey := [⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses883 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v34664, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46177, ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 179) =
    some keys883 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses883 keys883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 179), keys883, rep883⟩

noncomputable def keys884 : List PatternKey := [⟨7, 114159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses884 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39802, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46857, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 180) =
    some keys884 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses884 keys884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 180), keys884, rep884⟩

noncomputable def keys885 : List PatternKey := [⟨7, 114159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses885 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39808, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46864, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 181) =
    some keys885 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses885 keys885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 181), keys885, rep885⟩

noncomputable def keys886 : List PatternKey := [⟨7, 114159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses886 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39809, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46865, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 182) =
    some keys886 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses886 keys886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 182), keys886, rep886⟩

noncomputable def keys887 : List PatternKey := [⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses887 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39810, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46866, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 183) =
    some keys887 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses887 keys887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 183), keys887, rep887⟩

noncomputable def keys888 : List PatternKey := [⟨7, 114159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses888 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39809, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46865, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 184) =
    some keys888 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses888 keys888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 184), keys888, rep888⟩

noncomputable def keys889 : List PatternKey := [⟨7, 114159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses889 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39812, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46868, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 185) =
    some keys889 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses889 keys889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 185), keys889, rep889⟩

noncomputable def keys890 : List PatternKey := [⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses890 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39813, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46869, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 186) =
    some keys890 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses890 keys890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 186), keys890, rep890⟩

noncomputable def keys891 : List PatternKey := [⟨7, 114159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses891 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39802, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46857, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 187) =
    some keys891 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses891 keys891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 187), keys891, rep891⟩

noncomputable def keys892 : List PatternKey := [⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses892 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39810, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46866, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 188) =
    some keys892 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses892 keys892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 188), keys892, rep892⟩

noncomputable def keys893 : List PatternKey := [⟨7, 114159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses893 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39811, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46867, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 189) =
    some keys893 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses893 keys893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 189), keys893, rep893⟩

noncomputable def keys894 : List PatternKey := [⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses894 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39813, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46869, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 190) =
    some keys894 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses894 keys894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 190), keys894, rep894⟩

noncomputable def keys895 : List PatternKey := [⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses895 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39814, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46870, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 191) =
    some keys895 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses895 keys895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 191), keys895, rep895⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys896 : List PatternKey := [⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses896 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40266, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46962, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 192) =
    some keys896 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses896 keys896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 192), keys896, rep896⟩

noncomputable def keys897 : List PatternKey := [⟨7, 114175, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses897 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40276, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46983, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 193) =
    some keys897 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses897 keys897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 193), keys897, rep897⟩

noncomputable def keys898 : List PatternKey := [⟨7, 114175, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses898 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40277, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46984, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 194) =
    some keys898 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses898 keys898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 194), keys898, rep898⟩

noncomputable def keys899 : List PatternKey := [⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses899 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40278, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46985, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 195) =
    some keys899 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses899 keys899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 195), keys899, rep899⟩

noncomputable def keys900 : List PatternKey := [⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses900 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40279, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46973, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 196) =
    some keys900 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses900 keys900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 196), keys900, rep900⟩

noncomputable def keys901 : List PatternKey := [⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses901 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40281, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46987, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 197) =
    some keys901 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses901 keys901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 197), keys901, rep901⟩

noncomputable def keys902 : List PatternKey := [⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses902 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40282, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46988, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 198) =
    some keys902 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses902 keys902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 198), keys902, rep902⟩

noncomputable def keys903 : List PatternKey := [⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses903 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40283, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46989, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 199) =
    some keys903 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses903 keys903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 199), keys903, rep903⟩

noncomputable def keys904 : List PatternKey := [⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses904 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40285, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46994, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 200) =
    some keys904 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses904 keys904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 200), keys904, rep904⟩

noncomputable def keys905 : List PatternKey := [⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses905 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40286, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46995, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 201) =
    some keys905 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses905 keys905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 201), keys905, rep905⟩

noncomputable def keys906 : List PatternKey := [⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses906 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40287, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46991, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 202) =
    some keys906 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses906 keys906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 202), keys906, rep906⟩

noncomputable def keys907 : List PatternKey := [⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses907 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40288, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46996, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 203) =
    some keys907 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses907 keys907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 203), keys907, rep907⟩

noncomputable def keys908 : List PatternKey := [⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses908 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40289, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46992, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 204) =
    some keys908 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses908 keys908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 204), keys908, rep908⟩

noncomputable def keys909 : List PatternKey := [⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses909 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40270, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46965, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 205) =
    some keys909 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses909 keys909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 205), keys909, rep909⟩

noncomputable def keys910 : List PatternKey := [⟨7, 114175, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses910 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40314, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47014, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 206) =
    some keys910 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses910 keys910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 206), keys910, rep910⟩

noncomputable def keys911 : List PatternKey := [⟨7, 114175, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses911 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40315, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47015, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 207) =
    some keys911 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses911 keys911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 207), keys911, rep911⟩

noncomputable def keys912 : List PatternKey := [⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses912 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40316, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47016, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 208) =
    some keys912 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses912 keys912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 208), keys912, rep912⟩

noncomputable def keys913 : List PatternKey := [⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses913 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40281, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46987, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 209) =
    some keys913 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses913 keys913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 209), keys913, rep913⟩

noncomputable def keys914 : List PatternKey := [⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses914 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40282, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46988, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 210) =
    some keys914 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses914 keys914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 210), keys914, rep914⟩

noncomputable def keys915 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses915 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40293, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46999, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 211) =
    some keys915 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses915 keys915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 211), keys915, rep915⟩

noncomputable def keys916 : List PatternKey := [⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses916 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40301, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v46976, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 212) =
    some keys916 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses916 keys916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 212), keys916, rep916⟩

noncomputable def keys917 : List PatternKey := [⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses917 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40318, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47021, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 213) =
    some keys917 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses917 keys917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 213), keys917, rep917⟩

noncomputable def keys918 : List PatternKey := [⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses918 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40319, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47022, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 214) =
    some keys918 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses918 keys918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 214), keys918, rep918⟩

noncomputable def keys919 : List PatternKey := [⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses919 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40320, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47018, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 215) =
    some keys919 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses919 keys919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 215), keys919, rep919⟩

noncomputable def keys920 : List PatternKey := [⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses920 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40321, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47023, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 216) =
    some keys920 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses920 keys920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 216), keys920, rep920⟩

noncomputable def keys921 : List PatternKey := [⟨7, 114175, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses921 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40322, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47019, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 217) =
    some keys921 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses921 keys921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 217), keys921, rep921⟩

noncomputable def keys922 : List PatternKey := [⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses922 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40865, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47103, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 218) =
    some keys922 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses922 keys922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 218), keys922, rep922⟩

noncomputable def keys923 : List PatternKey := [⟨7, 114687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses923 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40870, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47122, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 219) =
    some keys923 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses923 keys923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 219), keys923, rep923⟩

noncomputable def keys924 : List PatternKey := [⟨7, 114687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses924 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40871, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47123, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 220) =
    some keys924 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses924 keys924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 220), keys924, rep924⟩

noncomputable def keys925 : List PatternKey := [⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses925 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40872, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47124, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 221) =
    some keys925 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses925 keys925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 221), keys925, rep925⟩

noncomputable def keys926 : List PatternKey := [⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses926 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40872, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47111, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 222) =
    some keys926 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses926 keys926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 222), keys926, rep926⟩

noncomputable def keys927 : List PatternKey := [⟨7, 114687, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses927 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40874, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47126, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 223) =
    some keys927 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses927 keys927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 223), keys927, rep927⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys928 : List PatternKey := [⟨7, 114687, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses928 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40875, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47127, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 224) =
    some keys928 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 224), keys928, rep928⟩

noncomputable def keys929 : List PatternKey := [⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses929 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40876, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47128, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 225) =
    some keys929 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 225), keys929, rep929⟩

noncomputable def keys930 : List PatternKey := [⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses930 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40876, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47115, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 226) =
    some keys930 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 226), keys930, rep930⟩

noncomputable def keys931 : List PatternKey := [⟨7, 114687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses931 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40878, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47133, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 227) =
    some keys931 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 227), keys931, rep931⟩

noncomputable def keys932 : List PatternKey := [⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses932 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40879, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47134, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 228) =
    some keys932 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 228), keys932, rep932⟩

noncomputable def keys933 : List PatternKey := [⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses933 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40879, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47130, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 229) =
    some keys933 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 229), keys933, rep933⟩

noncomputable def keys934 : List PatternKey := [⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses934 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40880, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47135, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 230) =
    some keys934 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 230), keys934, rep934⟩

noncomputable def keys935 : List PatternKey := [⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses935 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40880, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47131, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 231) =
    some keys935 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 231), keys935, rep935⟩

noncomputable def keys936 : List PatternKey := [⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses936 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39803, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46858, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 342) =
    some keys936 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 342), keys936, rep936⟩

noncomputable def keys937 : List PatternKey := [⟨7, 114159, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses937 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39815, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46872, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 343) =
    some keys937 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 343) (flagsPresent _)
      (flagsPresent _) witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 343), keys937, rep937⟩

noncomputable def keys938 : List PatternKey := [⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses938 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39810, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46866, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 344) =
    some keys938 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 344), keys938, rep938⟩

noncomputable def keys939 : List PatternKey := [⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses939 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39817, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46874, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 346) =
    some keys939 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 346) (flagsPresent _)
      (flagsPresent _) witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 346), keys939, rep939⟩

noncomputable def keys940 : List PatternKey := [⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses940 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39813, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46869, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 347) =
    some keys940 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 347) (flagsPresent _)
      (flagsPresent _) witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 347), keys940, rep940⟩

noncomputable def keys941 : List PatternKey := [⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses941 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39819, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46878, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 349) =
    some keys941 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 349) (flagsPresent _)
      (flagsPresent _) witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 349), keys941, rep941⟩

noncomputable def keys942 : List PatternKey := [⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses942 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39806, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v46863, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 351) =
    some keys942 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 351) (flagsPresent _)
      (flagsPresent _) witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 351), keys942, rep942⟩

noncomputable def keys943 : List PatternKey := [⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses943 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v39820, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46876, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 352) =
    some keys943 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 352) (flagsPresent _)
      (flagsPresent _) witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 352), keys943, rep943⟩

noncomputable def keys944 : List PatternKey := [⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses944 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40267, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46963, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 354) =
    some keys944 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 354) (flagsPresent _)
      (flagsPresent _) witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 354), keys944, rep944⟩

noncomputable def keys945 : List PatternKey := [⟨7, 114175, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses945 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40290, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46997, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 355) =
    some keys945 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 355) (flagsPresent _)
      (flagsPresent _) witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 355), keys945, rep945⟩

noncomputable def keys946 : List PatternKey := [⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses946 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40278, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46985, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 356) =
    some keys946 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 356) (flagsPresent _)
      (flagsPresent _) witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 356), keys946, rep946⟩

noncomputable def keys947 : List PatternKey := [⟨7, 114175, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses947 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40291, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46974, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 358) =
    some keys947 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 358) (flagsPresent _)
      (flagsPresent _) witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 358), keys947, rep947⟩

noncomputable def keys948 : List PatternKey := [⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses948 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40294, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47000, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 359) =
    some keys948 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 359) (flagsPresent _)
      (flagsPresent _) witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 359), keys948, rep948⟩

noncomputable def keys949 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses949 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40293, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46999, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 360) =
    some keys949 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 360) (flagsPresent _)
      (flagsPresent _) witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 360), keys949, rep949⟩

noncomputable def keys950 : List PatternKey := [⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses950 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40297, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47005, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 362) =
    some keys950 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 362) (flagsPresent _)
      (flagsPresent _) witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 362), keys950, rep950⟩

noncomputable def keys951 : List PatternKey := [⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses951 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40296, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47004, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 364) =
    some keys951 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 364) (flagsPresent _)
      (flagsPresent _) witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 364), keys951, rep951⟩

noncomputable def keys952 : List PatternKey := [⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses952 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40298, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47002, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 365) =
    some keys952 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 365) (flagsPresent _)
      (flagsPresent _) witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 365), keys952, rep952⟩

noncomputable def keys953 : List PatternKey := [⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses953 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40271, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46966, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 367) =
    some keys953 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 367) (flagsPresent _)
      (flagsPresent _) witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 367), keys953, rep953⟩

noncomputable def keys954 : List PatternKey := [⟨7, 114175, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses954 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40323, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47024, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 368) =
    some keys954 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 368) (flagsPresent _)
      (flagsPresent _) witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 368), keys954, rep954⟩

noncomputable def keys955 : List PatternKey := [⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses955 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40316, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47016, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 369) =
    some keys955 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 369) (flagsPresent _)
      (flagsPresent _) witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 369), keys955, rep955⟩

noncomputable def keys956 : List PatternKey := [⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses956 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40294, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47000, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 371) =
    some keys956 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 371) (flagsPresent _)
      (flagsPresent _) witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 371), keys956, rep956⟩

noncomputable def keys957 : List PatternKey := [⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses957 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40283, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46989, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 372) =
    some keys957 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 372) (flagsPresent _)
      (flagsPresent _) witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 372), keys957, rep957⟩

noncomputable def keys958 : List PatternKey := [⟨7, 114175, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses958 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40302, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v46977, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 374) =
    some keys958 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 374) (flagsPresent _)
      (flagsPresent _) witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 374), keys958, rep958⟩

noncomputable def keys959 : List PatternKey := [⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses959 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40326, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47029, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 375) =
    some keys959 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 375) (flagsPresent _)
      (flagsPresent _) witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 375), keys959, rep959⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys960 : List PatternKey := [⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses960 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40325, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47028, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 377) =
    some keys960 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 377) (flagsPresent _)
      (flagsPresent _) witnesses960 keys960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 377), keys960, rep960⟩

noncomputable def keys961 : List PatternKey := [⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses961 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40327, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47026, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 378) =
    some keys961 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 378) (flagsPresent _)
      (flagsPresent _) witnesses961 keys961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 378), keys961, rep961⟩

noncomputable def keys962 : List PatternKey := [⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses962 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40866, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47104, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 380) =
    some keys962 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses962 keys962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 380), keys962, rep962⟩

noncomputable def keys963 : List PatternKey := [⟨7, 114687, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses963 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40881, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47136, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 381) =
    some keys963 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses963 keys963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 381), keys963, rep963⟩

noncomputable def keys964 : List PatternKey := [⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses964 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40872, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47124, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 382) =
    some keys964 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses964 keys964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 382), keys964, rep964⟩

noncomputable def keys965 : List PatternKey := [⟨7, 114687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses965 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40882, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47112, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 384) =
    some keys965 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses965 keys965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 384), keys965, rep965⟩

noncomputable def keys966 : List PatternKey := [⟨7, 114687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses966 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40884, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47138, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 385) =
    some keys966 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 385) (flagsPresent _)
      (flagsPresent _) witnesses966 keys966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 385), keys966, rep966⟩

noncomputable def keys967 : List PatternKey := [⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses967 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40876, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47128, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 386) =
    some keys967 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 386) (flagsPresent _)
      (flagsPresent _) witnesses967 keys967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 386), keys967, rep967⟩

noncomputable def keys968 : List PatternKey := [⟨7, 114687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses968 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40885, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47116, ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 388) =
    some keys968 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 388) (flagsPresent _)
      (flagsPresent _) witnesses968 keys968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 388), keys968, rep968⟩

noncomputable def keys969 : List PatternKey := [⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses969 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40888, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47143, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 389) =
    some keys969 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses969 keys969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 389), keys969, rep969⟩

noncomputable def keys970 : List PatternKey := [⟨7, 114687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses970 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40887, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47142, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 391) =
    some keys970 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses970 keys970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 391), keys970, rep970⟩

noncomputable def keys971 : List PatternKey := [⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses971 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40889, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩), (EN.Certificate.SharedKeys.v47140, ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 392) =
    some keys971 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses971 keys971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 392), keys971, rep971⟩

noncomputable def keys972 : List PatternKey := [⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses972 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44574, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47164, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 394) =
    some keys972 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses972 keys972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 394), keys972, rep972⟩

noncomputable def keys973 : List PatternKey := [⟨7, 376303, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses973 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44578, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47169, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 395) =
    some keys973 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses973 keys973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 395), keys973, rep973⟩

noncomputable def keys974 : List PatternKey := [⟨7, 376303, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses974 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44579, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47170, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 396) =
    some keys974 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 396) (flagsPresent _)
      (flagsPresent _) witnesses974 keys974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 396), keys974, rep974⟩

noncomputable def keys975 : List PatternKey := [⟨7, 376303, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses975 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44581, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47172, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 398) =
    some keys975 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 398) (flagsPresent _)
      (flagsPresent _) witnesses975 keys975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 398), keys975, rep975⟩

noncomputable def keys976 : List PatternKey := [⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses976 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44582, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47173, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 399) =
    some keys976 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 399) (flagsPresent _)
      (flagsPresent _) witnesses976 keys976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 399), keys976, rep976⟩

noncomputable def keys977 : List PatternKey := [⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses977 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44584, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47178, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 401) =
    some keys977 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses977 keys977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 401), keys977, rep977⟩

noncomputable def keys978 : List PatternKey := [⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses978 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44585, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47175, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 403) =
    some keys978 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses978 keys978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 403), keys978, rep978⟩

noncomputable def keys979 : List PatternKey := [⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses979 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44586, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47179, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 404) =
    some keys979 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 404) (flagsPresent _)
      (flagsPresent _) witnesses979 keys979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 404), keys979, rep979⟩

noncomputable def keys980 : List PatternKey := [⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses980 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44587, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47176, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 405) =
    some keys980 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 405) (flagsPresent _)
      (flagsPresent _) witnesses980 keys980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 405), keys980, rep980⟩

noncomputable def keys981 : List PatternKey := [⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses981 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44718, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47196, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 407) =
    some keys981 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses981 keys981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 407), keys981, rep981⟩

noncomputable def keys982 : List PatternKey := [⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses982 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44725, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47203, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 408) =
    some keys982 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses982 keys982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 408), keys982, rep982⟩

noncomputable def keys983 : List PatternKey := [⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses983 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44726, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47204, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 409) =
    some keys983 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 409) (flagsPresent _)
      (flagsPresent _) witnesses983 keys983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 409), keys983, rep983⟩

noncomputable def keys984 : List PatternKey := [⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses984 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44727, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47196, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 411) =
    some keys984 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses984 keys984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 411), keys984, rep984⟩

noncomputable def keys985 : List PatternKey := [⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses985 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44729, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47206, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 412) =
    some keys985 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses985 keys985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 412), keys985, rep985⟩

noncomputable def keys986 : List PatternKey := [⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses986 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44730, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47207, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 413) =
    some keys986 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 413) (flagsPresent _)
      (flagsPresent _) witnesses986 keys986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 413), keys986, rep986⟩

noncomputable def keys987 : List PatternKey := [⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses987 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44732, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47209, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 415) =
    some keys987 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses987 keys987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 415), keys987, rep987⟩

noncomputable def keys988 : List PatternKey := [⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses988 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44733, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47206, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 417) =
    some keys988 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses988 keys988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 417), keys988, rep988⟩

noncomputable def keys989 : List PatternKey := [⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses989 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44734, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47210, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 418) =
    some keys989 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 418) (flagsPresent _)
      (flagsPresent _) witnesses989 keys989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 418), keys989, rep989⟩

noncomputable def keys990 : List PatternKey := [⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses990 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44735, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47207, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 419) =
    some keys990 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 419) (flagsPresent _)
      (flagsPresent _) witnesses990 keys990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 419), keys990, rep990⟩

noncomputable def keys991 : List PatternKey := [⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses991 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44721, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47198, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 421) =
    some keys991 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses991 keys991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 421), keys991, rep991⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys992 : List PatternKey := [⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses992 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44747, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47215, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 422) =
    some keys992 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 422) (flagsPresent _)
      (flagsPresent _) witnesses992 keys992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 422), keys992, rep992⟩

noncomputable def keys993 : List PatternKey := [⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses993 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44748, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47216, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 423) =
    some keys993 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 423) (flagsPresent _)
      (flagsPresent _) witnesses993 keys993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 423), keys993, rep993⟩

noncomputable def keys994 : List PatternKey := [⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses994 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44729, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47206, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 425) =
    some keys994 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses994 keys994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 425), keys994, rep994⟩

noncomputable def keys995 : List PatternKey := [⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses995 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44730, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47207, ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 426) =
    some keys995 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 426) (flagsPresent _)
      (flagsPresent _) witnesses995 keys995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 426), keys995, rep995⟩

noncomputable def keys996 : List PatternKey := [⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses996 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44738, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47200, ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 428) =
    some keys996 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses996 keys996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 428), keys996, rep996⟩

noncomputable def keys997 : List PatternKey := [⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses997 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44750, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47221, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 429) =
    some keys997 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 429) (flagsPresent _)
      (flagsPresent _) witnesses997 keys997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 429), keys997, rep997⟩

noncomputable def keys998 : List PatternKey := [⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses998 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44751, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47218, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 431) =
    some keys998 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 431) (flagsPresent _)
      (flagsPresent _) witnesses998 keys998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 431), keys998, rep998⟩

noncomputable def keys999 : List PatternKey := [⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses999 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44752, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47222, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 432) =
    some keys999 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 432) (flagsPresent _)
      (flagsPresent _) witnesses999 keys999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 432), keys999, rep999⟩

noncomputable def keys1000 : List PatternKey := [⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1000 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44753, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47219, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 433) =
    some keys1000 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 433) (flagsPresent _)
      (flagsPresent _) witnesses1000 keys1000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 433), keys1000, rep1000⟩

noncomputable def keys1001 : List PatternKey := [⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1001 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44778, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47230, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 435) =
    some keys1001 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1001 keys1001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 435), keys1001, rep1001⟩

noncomputable def keys1002 : List PatternKey := [⟨7, 376831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1002 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44781, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47235, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 436) =
    some keys1002 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses1002 keys1002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 436), keys1002, rep1002⟩

noncomputable def keys1003 : List PatternKey := [⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1003 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44782, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47236, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 437) =
    some keys1003 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses1003 keys1003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 437), keys1003, rep1003⟩

noncomputable def keys1004 : List PatternKey := [⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1004 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44782, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47230, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 439) =
    some keys1004 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1004 keys1004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 439), keys1004, rep1004⟩

noncomputable def keys1005 : List PatternKey := [⟨7, 376831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1005 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44784, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47238, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 440) =
    some keys1005 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses1005 keys1005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 440), keys1005, rep1005⟩

noncomputable def keys1006 : List PatternKey := [⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1006 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44785, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47239, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 441) =
    some keys1006 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 441) (flagsPresent _)
      (flagsPresent _) witnesses1006 keys1006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 441), keys1006, rep1006⟩

noncomputable def keys1007 : List PatternKey := [⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1007 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44785, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47232, ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 443) =
    some keys1007 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses1007 keys1007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 443), keys1007, rep1007⟩

noncomputable def keys1008 : List PatternKey := [⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1008 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44787, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47241, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 444) =
    some keys1008 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses1008 keys1008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 444), keys1008, rep1008⟩

noncomputable def keys1009 : List PatternKey := [⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1009 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44787, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47238, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 446) =
    some keys1009 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses1009 keys1009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 446), keys1009, rep1009⟩

noncomputable def keys1010 : List PatternKey := [⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1010 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44788, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47242, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 447) =
    some keys1010 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses1010 keys1010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 447), keys1010, rep1010⟩

noncomputable def keys1011 : List PatternKey := [⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1011 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44788, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47239, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 448) =
    some keys1011 := by
  have h : treeProgramGluingCellOK block root (blockIndex 53) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses1011 keys1011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 448), keys1011, rep1011⟩

noncomputable def keys1012 : List PatternKey := [⟨7, 40959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1012 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24126, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45091, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 56) =
    some keys1012 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1012 keys1012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 56), keys1012, rep1012⟩

noncomputable def keys1013 : List PatternKey := [⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1013 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24122, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45093, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 57) =
    some keys1013 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1013 keys1013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 57), keys1013, rep1013⟩

noncomputable def keys1014 : List PatternKey := [⟨7, 40959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1014 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24128, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45094, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 60) =
    some keys1014 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1014 keys1014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 60), keys1014, rep1014⟩

noncomputable def keys1015 : List PatternKey := [⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1015 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v24129, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v45096, ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 61) =
    some keys1015 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1015 keys1015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 61), keys1015, rep1015⟩

noncomputable def keys1016 : List PatternKey := [⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1016 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14411, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 64) =
    some keys1016 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1016 keys1016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 64), keys1016, rep1016⟩

noncomputable def keys1017 : List PatternKey := [⟨7, 48111, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1017 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30852, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44501, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 65) =
    some keys1017 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1017 keys1017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 65), keys1017, rep1017⟩

noncomputable def keys1018 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1018 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14434, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 66) =
    some keys1018 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1018 keys1018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 66), keys1018, rep1018⟩

noncomputable def keys1019 : List PatternKey := [⟨7, 48111, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1019 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30833, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44476, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 67) =
    some keys1019 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1019 keys1019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 67), keys1019, rep1019⟩

noncomputable def keys1020 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1020 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14433, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 68) =
    some keys1020 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1020 keys1020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 68), keys1020, rep1020⟩

noncomputable def keys1021 : List PatternKey := [⟨7, 48111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1021 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30856, ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44502, ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 69) =
    some keys1021 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1021 keys1021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 69), keys1021, rep1021⟩

noncomputable def keys1022 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1022 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v14450, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 72) =
    some keys1022 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1022 keys1022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 72), keys1022, rep1022⟩

noncomputable def keys1023 : List PatternKey := [⟨7, 48111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1023 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v30835, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44477, ⟨#[3, 2, 0, 4, 5, 1, 6], #[2, 5, 1, 0, 3, 4, 6]⟩)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 73) =
    some keys1023 := by
  have h : treeProgramGluingCellOK block root (blockIndex 56) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1023 keys1023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 73), keys1023, rep1023⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0992
end
