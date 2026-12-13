module
public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P028
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1792 : List PatternKey := [⟨7, 375791, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1792 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43714, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44775, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 235) =
    some keys1792 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 235), keys1792, rep1792⟩

noncomputable def keys1793 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1793 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15898, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 238) =
    some keys1793 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 238), keys1793, rep1793⟩

noncomputable def keys1794 : List PatternKey := [⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1794 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43706, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44769, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 239) =
    some keys1794 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 239), keys1794, rep1794⟩

noncomputable def keys1795 : List PatternKey := [⟨6, 16383, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1795 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15903, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 246) =
    some keys1795 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 246), keys1795, rep1795⟩

noncomputable def keys1796 : List PatternKey := [⟨7, 375791, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1796 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43716, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44776, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 247) =
    some keys1796 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 247), keys1796, rep1796⟩

noncomputable def keys1797 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1797 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15907, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 248) =
    some keys1797 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 248), keys1797, rep1797⟩

noncomputable def keys1798 : List PatternKey := [⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1798 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43708, ⟨#[2, 3, 1, 4, 0, 5, 6], #[4, 2, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44770, ⟨#[3, 4, 2, 5, 0, 1, 6], #[4, 5, 2, 0, 1, 3, 6]⟩)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 249) =
    some keys1798 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 249), keys1798, rep1798⟩

noncomputable def keys1799 : List PatternKey := [⟨7, 375791, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1799 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43711, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44773, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 252) =
    some keys1799 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 252), keys1799, rep1799⟩

noncomputable def keys1800 : List PatternKey := [⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1800 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44725, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47203, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 253) =
    some keys1800 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 253), keys1800, rep1800⟩

noncomputable def keys1801 : List PatternKey := [⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1801 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44726, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47204, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 254) =
    some keys1801 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 254), keys1801, rep1801⟩

noncomputable def keys1802 : List PatternKey := [⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1802 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44718, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47196, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 256) =
    some keys1802 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 256), keys1802, rep1802⟩

noncomputable def keys1803 : List PatternKey := [⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1803 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44728, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47205, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 257) =
    some keys1803 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 257), keys1803, rep1803⟩

noncomputable def keys1804 : List PatternKey := [⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1804 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44732, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47209, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 258) =
    some keys1804 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 258), keys1804, rep1804⟩

noncomputable def keys1805 : List PatternKey := [⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1805 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44729, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47206, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 260) =
    some keys1805 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 260), keys1805, rep1805⟩

noncomputable def keys1806 : List PatternKey := [⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1806 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44734, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47210, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 261) =
    some keys1806 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 261), keys1806, rep1806⟩

noncomputable def keys1807 : List PatternKey := [⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1807 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44730, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47207, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 262) =
    some keys1807 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 262), keys1807, rep1807⟩

noncomputable def keys1808 : List PatternKey := [⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1808 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44731, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47208, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 264) =
    some keys1808 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 264), keys1808, rep1808⟩

noncomputable def keys1809 : List PatternKey := [⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1809 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47101, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47799, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 277) =
    some keys1809 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 277), keys1809, rep1809⟩

noncomputable def keys1810 : List PatternKey := [⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1810 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47103, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47801, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 278) =
    some keys1810 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 278), keys1810, rep1810⟩

noncomputable def keys1811 : List PatternKey := [⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1811 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47102, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47800, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 280) =
    some keys1811 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 280), keys1811, rep1811⟩

noncomputable def keys1812 : List PatternKey := [⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1812 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47105, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47802, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 281) =
    some keys1812 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 281), keys1812, rep1812⟩

noncomputable def keys1813 : List PatternKey := [⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1813 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47108, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47805, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 286) =
    some keys1813 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 286), keys1813, rep1813⟩

noncomputable def keys1814 : List PatternKey := [⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1814 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47106, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47803, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 287) =
    some keys1814 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 287), keys1814, rep1814⟩

noncomputable def keys1815 : List PatternKey := [⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1815 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47107, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47804, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 289) =
    some keys1815 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 289), keys1815, rep1815⟩

noncomputable def keys1816 : List PatternKey := [⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1816 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44757, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47226, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 290) =
    some keys1816 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 290), keys1816, rep1816⟩

noncomputable def keys1817 : List PatternKey := [⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1817 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44732, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47209, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 291) =
    some keys1817 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 291), keys1817, rep1817⟩

noncomputable def keys1818 : List PatternKey := [⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1818 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44758, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47227, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 292) =
    some keys1818 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 292), keys1818, rep1818⟩

noncomputable def keys1819 : List PatternKey := [⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1819 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44750, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47221, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 293) =
    some keys1819 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 293), keys1819, rep1819⟩

noncomputable def keys1820 : List PatternKey := [⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1820 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44734, ⟨#[3, 4, 0, 2, 1, 5, 6], #[2, 4, 3, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47210, ⟨#[4, 5, 0, 3, 1, 2, 6], #[2, 4, 5, 3, 0, 1, 6]⟩)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 297) =
    some keys1820 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 297), keys1820, rep1820⟩

noncomputable def keys1821 : List PatternKey := [⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1821 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44723, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47202, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 298) =
    some keys1821 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 298), keys1821, rep1821⟩

noncomputable def keys1822 : List PatternKey := [⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1822 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44745, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47214, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 299) =
    some keys1822 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 299), keys1822, rep1822⟩

noncomputable def keys1823 : List PatternKey := [⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1823 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44752, ⟨#[3, 4, 0, 2, 1, 5, 6], #[2, 4, 3, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47222, ⟨#[4, 5, 0, 3, 1, 2, 6], #[2, 4, 5, 3, 0, 1, 6]⟩)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 300) =
    some keys1823 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 300), keys1823, rep1823⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1792
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1824 : List PatternKey := [⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1824 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44755, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47225, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 301) =
    some keys1824 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1824 keys1824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 301), keys1824, rep1824⟩

noncomputable def keys1825 : List PatternKey := [⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1825 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47122, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47819, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 302) =
    some keys1825 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses1825 keys1825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 302), keys1825, rep1825⟩

noncomputable def keys1826 : List PatternKey := [⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1826 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47103, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47801, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 303) =
    some keys1826 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses1826 keys1826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 303), keys1826, rep1826⟩

noncomputable def keys1827 : List PatternKey := [⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1827 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47123, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47820, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 304) =
    some keys1827 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses1827 keys1827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 304), keys1827, rep1827⟩

noncomputable def keys1828 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1828 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47111, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47808, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 305) =
    some keys1828 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses1828 keys1828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 305), keys1828, rep1828⟩

noncomputable def keys1829 : List PatternKey := [⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1829 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47125, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47821, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 306) =
    some keys1829 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses1829 keys1829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 306), keys1829, rep1829⟩

noncomputable def keys1830 : List PatternKey := [⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1830 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47126, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47822, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 307) =
    some keys1830 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses1830 keys1830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 307), keys1830, rep1830⟩

noncomputable def keys1831 : List PatternKey := [⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1831 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47133, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47828, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 308) =
    some keys1831 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses1831 keys1831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 308), keys1831, rep1831⟩

noncomputable def keys1832 : List PatternKey := [⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1832 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47130, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47825, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 309) =
    some keys1832 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses1832 keys1832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 309), keys1832, rep1832⟩

noncomputable def keys1833 : List PatternKey := [⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1833 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47127, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47823, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 310) =
    some keys1833 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses1833 keys1833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 310), keys1833, rep1833⟩

noncomputable def keys1834 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1834 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47115, ⟨#[1, 3, 0, 4, 2, 5, 6], #[2, 0, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47812, ⟨#[1, 4, 0, 5, 2, 3, 6], #[2, 0, 4, 5, 1, 3, 6]⟩)]

theorem rep1834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 311) =
    some keys1834 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses1834 keys1834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 311), keys1834, rep1834⟩

noncomputable def keys1835 : List PatternKey := [⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1835 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47129, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47824, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 312) =
    some keys1835 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses1835 keys1835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 312), keys1835, rep1835⟩

noncomputable def keys1836 : List PatternKey := [⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1836 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47131, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47826, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 313) =
    some keys1836 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses1836 keys1836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 313), keys1836, rep1836⟩

noncomputable def keys1837 : List PatternKey := [⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1837 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47132, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47827, ⟨#[0, 4, 1, 5, 2, 3, 6], #[0, 2, 4, 5, 1, 3, 6]⟩)]

theorem rep1837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 314) =
    some keys1837 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses1837 keys1837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 314), keys1837, rep1837⟩

noncomputable def keys1838 : List PatternKey := [⟨7, 458751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1838 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47708, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47875, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 328) =
    some keys1838 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1838 keys1838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 328), keys1838, rep1838⟩

noncomputable def keys1839 : List PatternKey := [⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1839 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47709, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47876, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 329) =
    some keys1839 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses1839 keys1839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 329), keys1839, rep1839⟩

noncomputable def keys1840 : List PatternKey := [⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1840 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47710, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47877, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 330) =
    some keys1840 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1840 keys1840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 330), keys1840, rep1840⟩

noncomputable def keys1841 : List PatternKey := [⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1841 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47710, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47877, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 331) =
    some keys1841 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1841 keys1841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 331), keys1841, rep1841⟩

noncomputable def keys1842 : List PatternKey := [⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1842 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47711, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47877, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 332) =
    some keys1842 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1842 keys1842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 332), keys1842, rep1842⟩

noncomputable def keys1843 : List PatternKey := [⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1843 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47712, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47878, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 337) =
    some keys1843 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses1843 keys1843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 337), keys1843, rep1843⟩

noncomputable def keys1844 : List PatternKey := [⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1844 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47712, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47878, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 338) =
    some keys1844 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses1844 keys1844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 338), keys1844, rep1844⟩

noncomputable def keys1845 : List PatternKey := [⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1845 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47713, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47878, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 339) =
    some keys1845 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 339) (flagsPresent _)
      (flagsPresent _) witnesses1845 keys1845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 339), keys1845, rep1845⟩

noncomputable def keys1846 : List PatternKey := [⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1846 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47714, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47879, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 340) =
    some keys1846 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 340) (flagsPresent _)
      (flagsPresent _) witnesses1846 keys1846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 340), keys1846, rep1846⟩

noncomputable def keys1847 : List PatternKey := [⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1847 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47715, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47879, ⟨#[0, 1, 2, 6, 3, 4, 5], #[0, 1, 2, 4, 5, 6, 3]⟩)]

theorem rep1847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 341) =
    some keys1847 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 341) (flagsPresent _)
      (flagsPresent _) witnesses1847 keys1847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 341), keys1847, rep1847⟩

noncomputable def keys1848 : List PatternKey := [⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1848 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47159, ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47844, ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩)]

theorem rep1848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 394) =
    some keys1848 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses1848 keys1848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 394), keys1848, rep1848⟩

noncomputable def keys1849 : List PatternKey := [⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1849 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47133, ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47828, ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩)]

theorem rep1849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 395) =
    some keys1849 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses1849 keys1849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 395), keys1849, rep1849⟩

noncomputable def keys1850 : List PatternKey := [⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1850 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47153, ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47840, ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩)]

theorem rep1850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 397) =
    some keys1850 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 397) (flagsPresent _)
      (flagsPresent _) witnesses1850 keys1850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 397), keys1850, rep1850⟩

noncomputable def keys1851 : List PatternKey := [⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1851 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47108, ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47805, ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩)]

theorem rep1851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 401) =
    some keys1851 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses1851 keys1851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 401), keys1851, rep1851⟩

noncomputable def keys1852 : List PatternKey := [⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1852 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47120, ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47818, ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩)]

theorem rep1852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 402) =
    some keys1852 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 402) (flagsPresent _)
      (flagsPresent _) witnesses1852 keys1852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 402), keys1852, rep1852⟩

noncomputable def keys1853 : List PatternKey := [⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1853 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47148, ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47833, ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩)]

theorem rep1853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 403) =
    some keys1853 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses1853 keys1853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 403), keys1853, rep1853⟩

noncomputable def keys1854 : List PatternKey := [⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1854 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47157, ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47843, ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩)]

theorem rep1854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 406) =
    some keys1854 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 406) (flagsPresent _)
      (flagsPresent _) witnesses1854 keys1854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 406), keys1854, rep1854⟩

noncomputable def keys1855 : List PatternKey := [⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1855 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47716, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47880, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 407) =
    some keys1855 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses1855 keys1855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 407), keys1855, rep1855⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1824
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1856 : List PatternKey := [⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1856 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47710, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47877, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 408) =
    some keys1856 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 408), keys1856, rep1856⟩

noncomputable def keys1857 : List PatternKey := [⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1857 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47717, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47882, ⟨#[0, 5, 1, 2, 3, 4, 6], #[0, 2, 3, 4, 5, 1, 6]⟩)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 410) =
    some keys1857 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 410) (flagsPresent _)
      (flagsPresent _) witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 410), keys1857, rep1857⟩

noncomputable def keys1858 : List PatternKey := [⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1858 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47718, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47881, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 411) =
    some keys1858 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 411), keys1858, rep1858⟩

noncomputable def keys1859 : List PatternKey := [⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1859 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47720, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47883, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 412) =
    some keys1859 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 412), keys1859, rep1859⟩

noncomputable def keys1860 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1860 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47724, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47886, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 414) =
    some keys1860 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 414) (flagsPresent _)
      (flagsPresent _) witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 414), keys1860, rep1860⟩

noncomputable def keys1861 : List PatternKey := [⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1861 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47712, ⟨#[2, 3, 1, 0, 4, 6, 5], #[3, 2, 0, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47878, ⟨#[2, 3, 1, 0, 5, 6, 4], #[3, 2, 0, 1, 6, 4, 5]⟩)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 415) =
    some keys1861 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 415), keys1861, rep1861⟩

noncomputable def keys1862 : List PatternKey := [⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1862 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47721, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47885, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 416) =
    some keys1862 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 416) (flagsPresent _)
      (flagsPresent _) witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 416), keys1862, rep1862⟩

noncomputable def keys1863 : List PatternKey := [⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1863 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47722, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47884, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 417) =
    some keys1863 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 417), keys1863, rep1863⟩

noncomputable def keys1864 : List PatternKey := [⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1864 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47726, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47887, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 420) =
    some keys1864 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 420) (flagsPresent _)
      (flagsPresent _) witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 420), keys1864, rep1864⟩

noncomputable def keys1865 : List PatternKey := [⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1865 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47845, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47891, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 435) =
    some keys1865 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 435), keys1865, rep1865⟩

noncomputable def keys1866 : List PatternKey := [⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1866 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47846, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47892, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 436) =
    some keys1866 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 436), keys1866, rep1866⟩

noncomputable def keys1867 : List PatternKey := [⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1867 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47847, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47893, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 438) =
    some keys1867 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 438) (flagsPresent _)
      (flagsPresent _) witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 438), keys1867, rep1867⟩

noncomputable def keys1868 : List PatternKey := [⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1868 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47847, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47892, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 439) =
    some keys1868 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 439), keys1868, rep1868⟩

noncomputable def keys1869 : List PatternKey := [⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1869 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47849, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47894, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 444) =
    some keys1869 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 444), keys1869, rep1869⟩

noncomputable def keys1870 : List PatternKey := [⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1870 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47850, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47895, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 445) =
    some keys1870 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 445) (flagsPresent _)
      (flagsPresent _) witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 445), keys1870, rep1870⟩

noncomputable def keys1871 : List PatternKey := [⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1871 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47850, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47894, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 446) =
    some keys1871 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 446), keys1871, rep1871⟩

noncomputable def keys1872 : List PatternKey := [⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1872 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47852, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47895, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 449) =
    some keys1872 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 449), keys1872, rep1872⟩

noncomputable def keys1873 : List PatternKey := [⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1873 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43640, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47860, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 221) =
    some keys1873 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 221), keys1873, rep1873⟩

noncomputable def keys1874 : List PatternKey := [⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1874 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43641, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47855, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 222) =
    some keys1874 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 222), keys1874, rep1874⟩

noncomputable def keys1875 : List PatternKey := [⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1875 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43639, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47851, ⟨#[2, 1, 0, 3, 6, 4, 5], #[2, 1, 0, 3, 5, 6, 4]⟩)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 223) =
    some keys1875 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 223), keys1875, rep1875⟩

noncomputable def keys1876 : List PatternKey := [⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1876 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43642, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47861, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 225) =
    some keys1876 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 225), keys1876, rep1876⟩

noncomputable def keys1877 : List PatternKey := [⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1877 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43643, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47858, ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 226) =
    some keys1877 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 226), keys1877, rep1877⟩

noncomputable def keys1878 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1878 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15898, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 232) =
    some keys1878 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 232), keys1878, rep1878⟩

noncomputable def keys1879 : List PatternKey := [⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1879 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43706, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44769, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 233) =
    some keys1879 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 233), keys1879, rep1879⟩

noncomputable def keys1880 : List PatternKey := [⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1880 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15913, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 238) =
    some keys1880 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 238), keys1880, rep1880⟩

noncomputable def keys1881 : List PatternKey := [⟨7, 375791, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1881 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43703, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44763, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 239) =
    some keys1881 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 239), keys1881, rep1881⟩

noncomputable def keys1882 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1882 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15907, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 240) =
    some keys1882 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 240), keys1882, rep1882⟩

noncomputable def keys1883 : List PatternKey := [⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1883 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43708, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44770, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 241) =
    some keys1883 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 241), keys1883, rep1883⟩

noncomputable def keys1884 : List PatternKey := [⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1884 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15922, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 244) =
    some keys1884 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 244), keys1884, rep1884⟩

noncomputable def keys1885 : List PatternKey := [⟨7, 375791, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1885 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43704, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44764, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 245) =
    some keys1885 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 245), keys1885, rep1885⟩

noncomputable def keys1886 : List PatternKey := [⟨7, 375791, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1886 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43705, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44765, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 252) =
    some keys1886 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 252), keys1886, rep1886⟩

noncomputable def keys1887 : List PatternKey := [⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1887 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44718, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47196, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 253) =
    some keys1887 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 253), keys1887, rep1887⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1856
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1888 : List PatternKey := [⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1888 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44717, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47194, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 256) =
    some keys1888 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1888 keys1888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 256), keys1888, rep1888⟩

noncomputable def keys1889 : List PatternKey := [⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1889 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44720, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47197, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 257) =
    some keys1889 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1889 keys1889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 257), keys1889, rep1889⟩

noncomputable def keys1890 : List PatternKey := [⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1890 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44723, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47202, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 258) =
    some keys1890 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1890 keys1890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 258), keys1890, rep1890⟩

noncomputable def keys1891 : List PatternKey := [⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1891 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44721, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47198, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 260) =
    some keys1891 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1891 keys1891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 260), keys1891, rep1891⟩

noncomputable def keys1892 : List PatternKey := [⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1892 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44722, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47199, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 264) =
    some keys1892 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1892 keys1892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 264), keys1892, rep1892⟩

noncomputable def keys1893 : List PatternKey := [⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1893 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44729, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47206, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 265) =
    some keys1893 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1893 keys1893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 265), keys1893, rep1893⟩

noncomputable def keys1894 : List PatternKey := [⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1894 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44750, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47221, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 266) =
    some keys1894 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1894 keys1894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 266), keys1894, rep1894⟩

noncomputable def keys1895 : List PatternKey := [⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1895 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44747, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47215, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 268) =
    some keys1895 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1895 keys1895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 268), keys1895, rep1895⟩

noncomputable def keys1896 : List PatternKey := [⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1896 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44730, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47207, ⟨#[4, 0, 3, 5, 1, 2, 6], #[1, 4, 5, 2, 0, 3, 6]⟩)]

theorem rep1896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 269) =
    some keys1896 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1896 keys1896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 269), keys1896, rep1896⟩

noncomputable def keys1897 : List PatternKey := [⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1897 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44721, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47198, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 271) =
    some keys1897 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1897 keys1897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 271), keys1897, rep1897⟩

noncomputable def keys1898 : List PatternKey := [⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1898 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44743, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47212, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 272) =
    some keys1898 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1898 keys1898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 272), keys1898, rep1898⟩

noncomputable def keys1899 : List PatternKey := [⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1899 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44752, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47222, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 273) =
    some keys1899 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1899 keys1899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 273), keys1899, rep1899⟩

noncomputable def keys1900 : List PatternKey := [⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1900 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44748, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47216, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 274) =
    some keys1900 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1900 keys1900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 274), keys1900, rep1900⟩

noncomputable def keys1901 : List PatternKey := [⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1901 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44749, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47217, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 276) =
    some keys1901 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1901 keys1901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 276), keys1901, rep1901⟩

noncomputable def keys1902 : List PatternKey := [⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1902 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47102, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47800, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 277) =
    some keys1902 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1902 keys1902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 277), keys1902, rep1902⟩

noncomputable def keys1903 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1903 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47111, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47808, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 278) =
    some keys1903 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1903 keys1903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 278), keys1903, rep1903⟩

noncomputable def keys1904 : List PatternKey := [⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1904 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47110, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47806, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 280) =
    some keys1904 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1904 keys1904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 280), keys1904, rep1904⟩

noncomputable def keys1905 : List PatternKey := [⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1905 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47113, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47809, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 281) =
    some keys1905 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1905 keys1905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 281), keys1905, rep1905⟩

noncomputable def keys1906 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1906 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47115, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47812, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 282) =
    some keys1906 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1906 keys1906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 282), keys1906, rep1906⟩

noncomputable def keys1907 : List PatternKey := [⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1907 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47114, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47810, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 284) =
    some keys1907 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1907 keys1907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 284), keys1907, rep1907⟩

noncomputable def keys1908 : List PatternKey := [⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1908 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47117, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47813, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 285) =
    some keys1908 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1908 keys1908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 285), keys1908, rep1908⟩

noncomputable def keys1909 : List PatternKey := [⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1909 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47120, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47818, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 286) =
    some keys1909 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1909 keys1909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 286), keys1909, rep1909⟩

noncomputable def keys1910 : List PatternKey := [⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1910 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47118, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47814, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 287) =
    some keys1910 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1910 keys1910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 287), keys1910, rep1910⟩

noncomputable def keys1911 : List PatternKey := [⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1911 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47119, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47815, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 289) =
    some keys1911 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1911 keys1911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 289), keys1911, rep1911⟩

noncomputable def keys1912 : List PatternKey := [⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1912 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47130, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47825, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 315) =
    some keys1912 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses1912 keys1912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 315), keys1912, rep1912⟩

noncomputable def keys1913 : List PatternKey := [⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1913 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47153, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47840, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 317) =
    some keys1913 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses1913 keys1913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 317), keys1913, rep1913⟩

noncomputable def keys1914 : List PatternKey := [⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1914 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47150, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47834, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 318) =
    some keys1914 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses1914 keys1914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 318), keys1914, rep1914⟩

noncomputable def keys1915 : List PatternKey := [⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1915 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47106, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47803, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 319) =
    some keys1915 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses1915 keys1915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 319), keys1915, rep1915⟩

noncomputable def keys1916 : List PatternKey := [⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1916 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47131, ⟨#[4, 0, 1, 3, 2, 5, 6], #[1, 2, 4, 3, 0, 5, 6]⟩), (EN.Certificate.SharedKeys.v47826, ⟨#[5, 0, 1, 4, 2, 3, 6], #[1, 2, 4, 5, 3, 0, 6]⟩)]

theorem rep1916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 320) =
    some keys1916 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses1916 keys1916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 320), keys1916, rep1916⟩

noncomputable def keys1917 : List PatternKey := [⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1917 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47118, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47814, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 321) =
    some keys1917 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses1917 keys1917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 321), keys1917, rep1917⟩

noncomputable def keys1918 : List PatternKey := [⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1918 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47146, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47831, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 322) =
    some keys1918 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses1918 keys1918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 322), keys1918, rep1918⟩

noncomputable def keys1919 : List PatternKey := [⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1919 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47151, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47835, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 326) =
    some keys1919 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses1919 keys1919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 326), keys1919, rep1919⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1888
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1920 : List PatternKey := [⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1920 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47152, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47836, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 327) =
    some keys1920 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 327), keys1920, rep1920⟩

noncomputable def keys1921 : List PatternKey := [⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1921 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47710, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47877, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 328) =
    some keys1921 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 328), keys1921, rep1921⟩

noncomputable def keys1922 : List PatternKey := [⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1922 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47717, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47882, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 330) =
    some keys1922 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 330), keys1922, rep1922⟩

noncomputable def keys1923 : List PatternKey := [⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1923 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47716, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47880, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 331) =
    some keys1923 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 331), keys1923, rep1923⟩

noncomputable def keys1924 : List PatternKey := [⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1924 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47719, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47882, ⟨#[0, 1, 2, 6, 3, 4, 5], #[0, 1, 2, 4, 5, 6, 3]⟩)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 332) =
    some keys1924 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 332), keys1924, rep1924⟩

noncomputable def keys1925 : List PatternKey := [⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1925 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47712, ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47878, ⟨#[2, 1, 0, 5, 3, 4, 6], #[2, 1, 0, 4, 5, 3, 6]⟩)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 333) =
    some keys1925 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 333), keys1925, rep1925⟩

noncomputable def keys1926 : List PatternKey := [⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1926 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47721, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47885, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 334) =
    some keys1926 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 334), keys1926, rep1926⟩

noncomputable def keys1927 : List PatternKey := [⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1927 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47720, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47883, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 335) =
    some keys1927 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 335), keys1927, rep1927⟩

noncomputable def keys1928 : List PatternKey := [⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1928 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47723, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47885, ⟨#[0, 1, 2, 6, 3, 4, 5], #[0, 1, 2, 4, 5, 6, 3]⟩)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 336) =
    some keys1928 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 336), keys1928, rep1928⟩

noncomputable def keys1929 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1929 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47724, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47886, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 340) =
    some keys1929 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 340) (flagsPresent _)
      (flagsPresent _) witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 340), keys1929, rep1929⟩

noncomputable def keys1930 : List PatternKey := [⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1930 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47725, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47886, ⟨#[0, 1, 2, 6, 3, 4, 5], #[0, 1, 2, 4, 5, 6, 3]⟩)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 341) =
    some keys1930 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 341) (flagsPresent _)
      (flagsPresent _) witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 341), keys1930, rep1930⟩

noncomputable def keys1931 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1931 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47724, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47886, ⟨#[3, 0, 1, 2, 5, 6, 4], #[1, 2, 3, 0, 6, 4, 5]⟩)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 421) =
    some keys1931 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 421), keys1931, rep1931⟩

noncomputable def keys1932 : List PatternKey := [⟨7, 458751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1932 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47734, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47888, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 424) =
    some keys1932 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 424) (flagsPresent _)
      (flagsPresent _) witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 424), keys1932, rep1932⟩

noncomputable def keys1933 : List PatternKey := [⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1933 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47714, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47879, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 425) =
    some keys1933 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 425), keys1933, rep1933⟩

noncomputable def keys1934 : List PatternKey := [⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1934 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47724, ⟨#[4, 0, 1, 2, 3, 5, 6], #[1, 2, 3, 4, 0, 5, 6]⟩), (EN.Certificate.SharedKeys.v47886, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 427) =
    some keys1934 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 427) (flagsPresent _)
      (flagsPresent _) witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 427), keys1934, rep1934⟩

noncomputable def keys1935 : List PatternKey := [⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1935 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47731, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47887, ⟨#[4, 0, 1, 2, 5, 6, 3], #[1, 2, 3, 6, 0, 4, 5]⟩)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 428) =
    some keys1935 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 428), keys1935, rep1935⟩

noncomputable def keys1936 : List PatternKey := [⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1936 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47735, ⟨#[4, 0, 1, 2, 3, 5, 6], #[1, 2, 3, 4, 0, 5, 6]⟩), (EN.Certificate.SharedKeys.v47889, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 434) =
    some keys1936 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 434) (flagsPresent _)
      (flagsPresent _) witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 434), keys1936, rep1936⟩

noncomputable def keys1937 : List PatternKey := [⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1937 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47847, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47893, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 435) =
    some keys1937 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 435), keys1937, rep1937⟩

noncomputable def keys1938 : List PatternKey := [⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1938 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47853, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47896, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 438) =
    some keys1938 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 438) (flagsPresent _)
      (flagsPresent _) witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 438), keys1938, rep1938⟩

noncomputable def keys1939 : List PatternKey := [⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1939 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47854, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47893, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 439) =
    some keys1939 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 439), keys1939, rep1939⟩

noncomputable def keys1940 : List PatternKey := [⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1940 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47850, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47895, ⟨#[2, 1, 0, 3, 5, 6, 4], #[2, 1, 0, 3, 6, 4, 5]⟩)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 440) =
    some keys1940 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 440), keys1940, rep1940⟩

noncomputable def keys1941 : List PatternKey := [⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1941 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47856, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47898, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 442) =
    some keys1941 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 442) (flagsPresent _)
      (flagsPresent _) witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 442), keys1941, rep1941⟩

noncomputable def keys1942 : List PatternKey := [⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1942 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47857, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47895, ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 443) =
    some keys1942 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 443), keys1942, rep1942⟩

noncomputable def keys1943 : List PatternKey := [⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1943 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47859, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47898, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 449) =
    some keys1943 := by
  have h : treeProgramGluingCellOK block root (blockIndex 221) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 449), keys1943, rep1943⟩

noncomputable def keys1944 : List PatternKey := [⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1944 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43641, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩), (EN.Certificate.SharedKeys.v47854, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 222) =
    some keys1944 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 222), keys1944, rep1944⟩

noncomputable def keys1945 : List PatternKey := [⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1945 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43639, ⟨#[2, 1, 0, 3, 5, 4, 6], #[2, 1, 0, 3, 5, 4, 6]⟩), (EN.Certificate.SharedKeys.v47850, ⟨#[2, 1, 0, 3, 6, 4, 5], #[2, 1, 0, 3, 5, 6, 4]⟩)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 223) =
    some keys1945 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 223), keys1945, rep1945⟩

noncomputable def keys1946 : List PatternKey := [⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1946 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43643, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩), (EN.Certificate.SharedKeys.v47858, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 225) =
    some keys1946 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 225), keys1946, rep1946⟩

noncomputable def keys1947 : List PatternKey := [⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1947 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43643, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩), (EN.Certificate.SharedKeys.v47857, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 226) =
    some keys1947 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 226), keys1947, rep1947⟩

noncomputable def keys1948 : List PatternKey := [⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1948 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15897, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 232) =
    some keys1948 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 232), keys1948, rep1948⟩

noncomputable def keys1949 : List PatternKey := [⟨7, 375791, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1949 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43715, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44769, ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 233) =
    some keys1949 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 233), keys1949, rep1949⟩

noncomputable def keys1950 : List PatternKey := [⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1950 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15917, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 238) =
    some keys1950 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 238), keys1950, rep1950⟩

noncomputable def keys1951 : List PatternKey := [⟨7, 375791, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1951 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43707, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44766, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 239) =
    some keys1951 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 239), keys1951, rep1951⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1920
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1952 : List PatternKey := [⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1952 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15906, ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 240) =
    some keys1952 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 240), keys1952, rep1952⟩

noncomputable def keys1953 : List PatternKey := [⟨7, 375791, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1953 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43717, ⟨#[3, 2, 1, 4, 0, 5, 6], #[4, 2, 1, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44770, ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 241) =
    some keys1953 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 241), keys1953, rep1953⟩

noncomputable def keys1954 : List PatternKey := [⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1954 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15926, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 244) =
    some keys1954 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 244), keys1954, rep1954⟩

noncomputable def keys1955 : List PatternKey := [⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1955 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43709, ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44767, ⟨#[3, 2, 4, 5, 0, 1, 6], #[4, 5, 1, 0, 2, 3, 6]⟩)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 245) =
    some keys1955 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 245), keys1955, rep1955⟩

noncomputable def keys1956 : List PatternKey := [⟨7, 375791, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1956 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43712, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44768, ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 252) =
    some keys1956 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 252), keys1956, rep1956⟩

noncomputable def keys1957 : List PatternKey := [⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1957 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44727, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47196, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 253) =
    some keys1957 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 253), keys1957, rep1957⟩

noncomputable def keys1958 : List PatternKey := [⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1958 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44719, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47195, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 256) =
    some keys1958 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 256), keys1958, rep1958⟩

noncomputable def keys1959 : List PatternKey := [⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1959 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44737, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47197, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 257) =
    some keys1959 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 257), keys1959, rep1959⟩

noncomputable def keys1960 : List PatternKey := [⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1960 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44740, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47202, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 258) =
    some keys1960 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 258), keys1960, rep1960⟩

noncomputable def keys1961 : List PatternKey := [⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1961 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44738, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47200, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 260) =
    some keys1961 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 260), keys1961, rep1961⟩

noncomputable def keys1962 : List PatternKey := [⟨7, 376319, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1962 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44739, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47201, ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 264) =
    some keys1962 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 264), keys1962, rep1962⟩

noncomputable def keys1963 : List PatternKey := [⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1963 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44733, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47206, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 265) =
    some keys1963 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 265), keys1963, rep1963⟩

noncomputable def keys1964 : List PatternKey := [⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1964 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44759, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47221, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 266) =
    some keys1964 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 266), keys1964, rep1964⟩

noncomputable def keys1965 : List PatternKey := [⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1965 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44751, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47218, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 268) =
    some keys1965 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 268), keys1965, rep1965⟩

noncomputable def keys1966 : List PatternKey := [⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1966 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44735, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47207, ⟨#[4, 0, 3, 5, 2, 1, 6], #[1, 5, 4, 2, 0, 3, 6]⟩)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 269) =
    some keys1966 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 269), keys1966, rep1966⟩

noncomputable def keys1967 : List PatternKey := [⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1967 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44724, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47200, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 271) =
    some keys1967 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 271), keys1967, rep1967⟩

noncomputable def keys1968 : List PatternKey := [⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1968 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44746, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47212, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 272) =
    some keys1968 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 272), keys1968, rep1968⟩

noncomputable def keys1969 : List PatternKey := [⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1969 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44760, ⟨#[4, 0, 3, 2, 1, 5, 6], #[1, 4, 3, 2, 0, 5, 6]⟩), (EN.Certificate.SharedKeys.v47222, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 273) =
    some keys1969 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 273), keys1969, rep1969⟩

noncomputable def keys1970 : List PatternKey := [⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1970 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44753, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47219, ⟨#[4, 0, 3, 5, 1, 2, 6], #[1, 4, 5, 2, 0, 3, 6]⟩)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 274) =
    some keys1970 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 274), keys1970, rep1970⟩

noncomputable def keys1971 : List PatternKey := [⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1971 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44756, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47220, ⟨#[3, 0, 4, 5, 2, 1, 6], #[1, 5, 4, 0, 2, 3, 6]⟩)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 276) =
    some keys1971 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 276), keys1971, rep1971⟩

noncomputable def keys1972 : List PatternKey := [⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1972 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47104, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47800, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 277) =
    some keys1972 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 277), keys1972, rep1972⟩

noncomputable def keys1973 : List PatternKey := [⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1973 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47124, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47808, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 278) =
    some keys1973 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 278), keys1973, rep1973⟩

noncomputable def keys1974 : List PatternKey := [⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1974 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47112, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47807, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 280) =
    some keys1974 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 280), keys1974, rep1974⟩

noncomputable def keys1975 : List PatternKey := [⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1975 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47137, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47809, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 281) =
    some keys1975 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 281), keys1975, rep1975⟩

noncomputable def keys1976 : List PatternKey := [⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1976 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47128, ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47812, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 282) =
    some keys1976 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 282), keys1976, rep1976⟩

noncomputable def keys1977 : List PatternKey := [⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1977 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47116, ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47811, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 284) =
    some keys1977 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 284), keys1977, rep1977⟩

noncomputable def keys1978 : List PatternKey := [⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1978 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47139, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47813, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 285) =
    some keys1978 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 285), keys1978, rep1978⟩

noncomputable def keys1979 : List PatternKey := [⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1979 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47142, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47818, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 286) =
    some keys1979 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 286), keys1979, rep1979⟩

noncomputable def keys1980 : List PatternKey := [⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1980 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47140, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47816, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 287) =
    some keys1980 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 287), keys1980, rep1980⟩

noncomputable def keys1981 : List PatternKey := [⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1981 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47141, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47817, ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 289) =
    some keys1981 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 289), keys1981, rep1981⟩

noncomputable def keys1982 : List PatternKey := [⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1982 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47134, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47825, ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 315) =
    some keys1982 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 315), keys1982, rep1982⟩

noncomputable def keys1983 : List PatternKey := [⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1983 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47160, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47840, ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 317) =
    some keys1983 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 317), keys1983, rep1983⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1952
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1984 : List PatternKey := [⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1984 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47154, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47837, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 318) =
    some keys1984 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 318), keys1984, rep1984⟩

noncomputable def keys1985 : List PatternKey := [⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1985 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47109, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47803, ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 319) =
    some keys1985 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 319), keys1985, rep1985⟩

noncomputable def keys1986 : List PatternKey := [⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1986 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47135, ⟨#[4, 0, 1, 3, 2, 5, 6], #[1, 2, 4, 3, 0, 5, 6]⟩), (EN.Certificate.SharedKeys.v47826, ⟨#[5, 0, 1, 4, 3, 2, 6], #[1, 2, 5, 4, 3, 0, 6]⟩)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 320) =
    some keys1986 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 320), keys1986, rep1986⟩

noncomputable def keys1987 : List PatternKey := [⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1987 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47121, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47816, ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 321) =
    some keys1987 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 321), keys1987, rep1987⟩

noncomputable def keys1988 : List PatternKey := [⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1988 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47149, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47831, ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 322) =
    some keys1988 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 322), keys1988, rep1988⟩

noncomputable def keys1989 : List PatternKey := [⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1989 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47155, ⟨#[4, 0, 1, 3, 2, 5, 6], #[1, 2, 4, 3, 0, 5, 6]⟩), (EN.Certificate.SharedKeys.v47838, ⟨#[5, 0, 1, 4, 2, 3, 6], #[1, 2, 4, 5, 3, 0, 6]⟩)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 326) =
    some keys1989 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 326), keys1989, rep1989⟩

noncomputable def keys1990 : List PatternKey := [⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1990 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47158, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47839, ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 327) =
    some keys1990 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 327), keys1990, rep1990⟩

noncomputable def keys1991 : List PatternKey := [⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1991 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47711, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47877, ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 328) =
    some keys1991 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 328), keys1991, rep1991⟩

noncomputable def keys1992 : List PatternKey := [⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1992 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47719, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47882, ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 330) =
    some keys1992 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 330), keys1992, rep1992⟩

noncomputable def keys1993 : List PatternKey := [⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1993 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47718, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47881, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 331) =
    some keys1993 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 331), keys1993, rep1993⟩

noncomputable def keys1994 : List PatternKey := [⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1994 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47728, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47882, ⟨#[0, 1, 2, 6, 4, 3, 5], #[0, 1, 2, 5, 4, 6, 3]⟩)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 332) =
    some keys1994 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 332), keys1994, rep1994⟩

noncomputable def keys1995 : List PatternKey := [⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1995 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47713, ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47878, ⟨#[2, 1, 0, 5, 4, 3, 6], #[2, 1, 0, 5, 4, 3, 6]⟩)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 333) =
    some keys1995 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 333), keys1995, rep1995⟩

noncomputable def keys1996 : List PatternKey := [⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1996 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47723, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47885, ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 334) =
    some keys1996 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 334), keys1996, rep1996⟩

noncomputable def keys1997 : List PatternKey := [⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1997 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47722, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47884, ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 335) =
    some keys1997 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 335), keys1997, rep1997⟩

noncomputable def keys1998 : List PatternKey := [⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1998 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47730, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47885, ⟨#[0, 1, 2, 6, 4, 3, 5], #[0, 1, 2, 5, 4, 6, 3]⟩)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 336) =
    some keys1998 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 336), keys1998, rep1998⟩

noncomputable def keys1999 : List PatternKey := [⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1999 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47731, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47887, ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 340) =
    some keys1999 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 340) (flagsPresent _)
      (flagsPresent _) witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 340), keys1999, rep1999⟩

noncomputable def keys2000 : List PatternKey := [⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2000 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47732, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47887, ⟨#[0, 1, 2, 6, 4, 3, 5], #[0, 1, 2, 5, 4, 6, 3]⟩)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 341) =
    some keys2000 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 341) (flagsPresent _)
      (flagsPresent _) witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 341), keys2000, rep2000⟩

noncomputable def keys2001 : List PatternKey := [⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2001 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47725, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47886, ⟨#[3, 0, 1, 2, 6, 5, 4], #[1, 2, 3, 0, 6, 5, 4]⟩)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 421) =
    some keys2001 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 421), keys2001, rep2001⟩

noncomputable def keys2002 : List PatternKey := [⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2002 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47735, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47889, ⟨#[3, 0, 1, 2, 5, 6, 4], #[1, 2, 3, 0, 6, 4, 5]⟩)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 424) =
    some keys2002 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 424) (flagsPresent _)
      (flagsPresent _) witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 424), keys2002, rep2002⟩

noncomputable def keys2003 : List PatternKey := [⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2003 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47715, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47879, ⟨#[5, 0, 1, 2, 4, 3, 6], #[1, 2, 3, 5, 4, 0, 6]⟩)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 425) =
    some keys2003 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 425), keys2003, rep2003⟩

noncomputable def keys2004 : List PatternKey := [⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2004 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47726, ⟨#[4, 0, 1, 2, 3, 5, 6], #[1, 2, 3, 4, 0, 5, 6]⟩), (EN.Certificate.SharedKeys.v47887, ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 427) =
    some keys2004 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 427) (flagsPresent _)
      (flagsPresent _) witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 427), keys2004, rep2004⟩

noncomputable def keys2005 : List PatternKey := [⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2005 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47732, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47887, ⟨#[4, 0, 1, 2, 6, 5, 3], #[1, 2, 3, 6, 0, 5, 4]⟩)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 428) =
    some keys2005 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 428), keys2005, rep2005⟩

noncomputable def keys2006 : List PatternKey := [⟨7, 458751, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2006 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47737, ⟨#[3, 0, 1, 2, 4, 6, 5], #[1, 2, 3, 0, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47890, ⟨#[6, 0, 1, 2, 3, 4, 5], #[1, 2, 3, 4, 5, 6, 0]⟩)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 434) =
    some keys2006 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 434) (flagsPresent _)
      (flagsPresent _) witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 434), keys2006, rep2006⟩

noncomputable def keys2007 : List PatternKey := [⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2007 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47848, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47893, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 435) =
    some keys2007 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 435), keys2007, rep2007⟩

noncomputable def keys2008 : List PatternKey := [⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2008 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47855, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47897, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 438) =
    some keys2008 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 438) (flagsPresent _)
      (flagsPresent _) witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 438), keys2008, rep2008⟩

noncomputable def keys2009 : List PatternKey := [⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2009 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47855, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47893, ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 439) =
    some keys2009 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 439), keys2009, rep2009⟩

noncomputable def keys2010 : List PatternKey := [⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2010 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47851, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47895, ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 440) =
    some keys2010 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 440), keys2010, rep2010⟩

noncomputable def keys2011 : List PatternKey := [⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2011 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47858, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47899, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 442) =
    some keys2011 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 442) (flagsPresent _)
      (flagsPresent _) witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 442), keys2011, rep2011⟩

noncomputable def keys2012 : List PatternKey := [⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2012 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47858, ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47895, ⟨#[2, 1, 3, 4, 6, 5, 0], #[6, 1, 0, 2, 3, 5, 4]⟩)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 443) =
    some keys2012 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 443), keys2012, rep2012⟩

noncomputable def keys2013 : List PatternKey := [⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2013 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47862, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47899, ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 449) =
    some keys2013 := by
  have h : treeProgramGluingCellOK block root (blockIndex 222) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 449), keys2013, rep2013⟩

noncomputable def keys2014 : List PatternKey := [⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2014 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43637, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47848, ⟨#[0, 2, 3, 6, 1, 4, 5], #[0, 4, 1, 2, 5, 6, 3]⟩)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 331) =
    some keys2014 := by
  have h : treeProgramGluingCellOK block root (blockIndex 330) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 331), keys2014, rep2014⟩

noncomputable def keys2015 : List PatternKey := [⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2015 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47891, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47900, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 435) =
    some keys2015 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 435), keys2015, rep2015⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1984
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys2016 : List PatternKey := [⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2016 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47892, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47901, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 436) =
    some keys2016 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 436), keys2016, rep2016⟩

noncomputable def keys2017 : List PatternKey := [⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2017 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47893, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47901, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 439) =
    some keys2017 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 439), keys2017, rep2017⟩

noncomputable def keys2018 : List PatternKey := [⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2018 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47894, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47902, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 444) =
    some keys2018 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 444), keys2018, rep2018⟩

noncomputable def keys2019 : List PatternKey := [⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2019 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47895, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47902, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 435, blockIndex 446) =
    some keys2019 := by
  have h : treeProgramGluingCellOK block root (blockIndex 435) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 435, blockIndex 446), keys2019, rep2019⟩

noncomputable def keys2020 : List PatternKey := [⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2020 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47897, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47901, ⟨#[0, 3, 4, 5, 6, 1, 2], #[0, 5, 6, 1, 2, 3, 4]⟩)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 439, blockIndex 439) =
    some keys2020 := by
  have h : treeProgramGluingCellOK block root (blockIndex 439) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 439, blockIndex 439), keys2020, rep2020⟩

noncomputable def keys2021 : List PatternKey := [⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2021 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47895, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47902, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 439, blockIndex 440) =
    some keys2021 := by
  have h : treeProgramGluingCellOK block root (blockIndex 439) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 439, blockIndex 440), keys2021, rep2021⟩

noncomputable def keys2022 : List PatternKey := [⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2022 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47899, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47902, ⟨#[0, 2, 4, 5, 6, 1, 3], #[0, 5, 1, 6, 2, 3, 4]⟩)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 439, blockIndex 443) =
    some keys2022 := by
  have h : treeProgramGluingCellOK block root (blockIndex 439) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 439, blockIndex 443), keys2022, rep2022⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives2016
end
