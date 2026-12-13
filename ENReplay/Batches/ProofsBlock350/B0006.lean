module
public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P072
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Keys.P028
public import ENReplay.Keys.P060
public import ENReplay.Keys.P062
public import ENReplay.Keys.P065
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P071

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1536 : List PatternKey := [⟨7, 376303, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1536 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44581, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47172, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 345) =
    some keys1536 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 345) (flagsPresent _)
      (flagsPresent _) witnesses1536 keys1536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 345), keys1536, rep1536⟩

noncomputable def keys1537 : List PatternKey := [⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1537 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44586, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47179, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 346) =
    some keys1537 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 346) (flagsPresent _)
      (flagsPresent _) witnesses1537 keys1537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 346), keys1537, rep1537⟩

noncomputable def keys1538 : List PatternKey := [⟨7, 376303, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1538 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44579, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47170, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 347) =
    some keys1538 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 347) (flagsPresent _)
      (flagsPresent _) witnesses1538 keys1538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 347), keys1538, rep1538⟩

noncomputable def keys1539 : List PatternKey := [⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1539 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44582, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47173, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 348) =
    some keys1539 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 348) (flagsPresent _)
      (flagsPresent _) witnesses1539 keys1539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 348), keys1539, rep1539⟩

noncomputable def keys1540 : List PatternKey := [⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1540 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44574, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47164, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 351) =
    some keys1540 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 351) (flagsPresent _)
      (flagsPresent _) witnesses1540 keys1540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 351), keys1540, rep1540⟩

noncomputable def keys1541 : List PatternKey := [⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1541 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44580, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47171, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 352) =
    some keys1541 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 352) (flagsPresent _)
      (flagsPresent _) witnesses1541 keys1541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 352), keys1541, rep1541⟩

noncomputable def keys1542 : List PatternKey := [⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1542 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44583, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47174, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 353) =
    some keys1542 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 353) (flagsPresent _)
      (flagsPresent _) witnesses1542 keys1542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 353), keys1542, rep1542⟩

noncomputable def keys1543 : List PatternKey := [⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1543 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46334, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47741, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 354) =
    some keys1543 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 354) (flagsPresent _)
      (flagsPresent _) witnesses1543 keys1543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 354), keys1543, rep1543⟩

noncomputable def keys1544 : List PatternKey := [⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1544 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46332, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47738, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 356) =
    some keys1544 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 356) (flagsPresent _)
      (flagsPresent _) witnesses1544 keys1544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 356), keys1544, rep1544⟩

noncomputable def keys1545 : List PatternKey := [⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1545 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46333, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47739, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 357) =
    some keys1545 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 357) (flagsPresent _)
      (flagsPresent _) witnesses1545 keys1545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 357), keys1545, rep1545⟩

noncomputable def keys1546 : List PatternKey := [⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1546 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46336, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47742, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 358) =
    some keys1546 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 358) (flagsPresent _)
      (flagsPresent _) witnesses1546 keys1546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 358), keys1546, rep1546⟩

noncomputable def keys1547 : List PatternKey := [⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1547 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46342, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47750, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 359) =
    some keys1547 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 359) (flagsPresent _)
      (flagsPresent _) witnesses1547 keys1547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 359), keys1547, rep1547⟩

noncomputable def keys1548 : List PatternKey := [⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1548 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46338, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47744, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 360) =
    some keys1548 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 360) (flagsPresent _)
      (flagsPresent _) witnesses1548 keys1548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 360), keys1548, rep1548⟩

noncomputable def keys1549 : List PatternKey := [⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1549 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46340, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47746, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 361) =
    some keys1549 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 361) (flagsPresent _)
      (flagsPresent _) witnesses1549 keys1549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 361), keys1549, rep1549⟩

noncomputable def keys1550 : List PatternKey := [⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1550 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46337, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47743, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 364) =
    some keys1550 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 364) (flagsPresent _)
      (flagsPresent _) witnesses1550 keys1550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 364), keys1550, rep1550⟩

noncomputable def keys1551 : List PatternKey := [⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1551 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46339, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47745, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 365) =
    some keys1551 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 365) (flagsPresent _)
      (flagsPresent _) witnesses1551 keys1551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 365), keys1551, rep1551⟩

noncomputable def keys1552 : List PatternKey := [⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1552 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46341, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47747, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 366) =
    some keys1552 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 366) (flagsPresent _)
      (flagsPresent _) witnesses1552 keys1552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 366), keys1552, rep1552⟩

noncomputable def keys1553 : List PatternKey := [⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1553 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46338, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47744, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 367) =
    some keys1553 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 367) (flagsPresent _)
      (flagsPresent _) witnesses1553 keys1553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 367), keys1553, rep1553⟩

noncomputable def keys1554 : List PatternKey := [⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1554 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46352, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47760, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 368) =
    some keys1554 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 368) (flagsPresent _)
      (flagsPresent _) witnesses1554 keys1554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 368), keys1554, rep1554⟩

noncomputable def keys1555 : List PatternKey := [⟨7, 384511, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1555 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46356, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47765, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 369) =
    some keys1555 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 369) (flagsPresent _)
      (flagsPresent _) witnesses1555 keys1555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 369), keys1555, rep1555⟩

noncomputable def keys1556 : List PatternKey := [⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1556 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46357, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47766, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 370) =
    some keys1556 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 370) (flagsPresent _)
      (flagsPresent _) witnesses1556 keys1556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 370), keys1556, rep1556⟩

noncomputable def keys1557 : List PatternKey := [⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1557 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46340, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47746, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 371) =
    some keys1557 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 371) (flagsPresent _)
      (flagsPresent _) witnesses1557 keys1557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 371), keys1557, rep1557⟩

noncomputable def keys1558 : List PatternKey := [⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1558 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46338, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47744, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 372) =
    some keys1558 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 372) (flagsPresent _)
      (flagsPresent _) witnesses1558 keys1558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 372), keys1558, rep1558⟩

noncomputable def keys1559 : List PatternKey := [⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1559 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46340, ⟨#[3, 0, 4, 2, 1, 5, 6], #[1, 4, 3, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47746, ⟨#[4, 0, 5, 2, 1, 3, 6], #[1, 4, 3, 5, 0, 2, 6]⟩)]

theorem rep1559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 373) =
    some keys1559 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 373) (flagsPresent _)
      (flagsPresent _) witnesses1559 keys1559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 373), keys1559, rep1559⟩

noncomputable def keys1560 : List PatternKey := [⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1560 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46347, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47754, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 374) =
    some keys1560 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 374) (flagsPresent _)
      (flagsPresent _) witnesses1560 keys1560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 374), keys1560, rep1560⟩

noncomputable def keys1561 : List PatternKey := [⟨7, 384511, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1561 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46357, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47766, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 375) =
    some keys1561 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 375) (flagsPresent _)
      (flagsPresent _) witnesses1561 keys1561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 375), keys1561, rep1561⟩

noncomputable def keys1562 : List PatternKey := [⟨7, 384511, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1562 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46359, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47768, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 376) =
    some keys1562 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 376) (flagsPresent _)
      (flagsPresent _) witnesses1562 keys1562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 376), keys1562, rep1562⟩

noncomputable def keys1563 : List PatternKey := [⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1563 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46352, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47760, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 377) =
    some keys1563 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 377) (flagsPresent _)
      (flagsPresent _) witnesses1563 keys1563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 377), keys1563, rep1563⟩

noncomputable def keys1564 : List PatternKey := [⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1564 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46358, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47767, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 378) =
    some keys1564 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 378) (flagsPresent _)
      (flagsPresent _) witnesses1564 keys1564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 378), keys1564, rep1564⟩

noncomputable def keys1565 : List PatternKey := [⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1565 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46360, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47769, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 379) =
    some keys1565 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 379) (flagsPresent _)
      (flagsPresent _) witnesses1565 keys1565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 379), keys1565, rep1565⟩

noncomputable def keys1566 : List PatternKey := [⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1566 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47103, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47801, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 380) =
    some keys1566 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses1566 keys1566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 380), keys1566, rep1566⟩

noncomputable def keys1567 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1567 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47111, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47808, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 381) =
    some keys1567 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses1567 keys1567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 381), keys1567, rep1567⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1536
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1568 : List PatternKey := [⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1568 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47122, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47819, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 382) =
    some keys1568 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses1568 keys1568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 382), keys1568, rep1568⟩

noncomputable def keys1569 : List PatternKey := [⟨7, 385023, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1569 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47123, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47820, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 383) =
    some keys1569 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 383) (flagsPresent _)
      (flagsPresent _) witnesses1569 keys1569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 383), keys1569, rep1569⟩

noncomputable def keys1570 : List PatternKey := [⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1570 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47124, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47808, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 384) =
    some keys1570 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses1570 keys1570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 384), keys1570, rep1570⟩

noncomputable def keys1571 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1571 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47115, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47812, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 385) =
    some keys1571 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 385) (flagsPresent _)
      (flagsPresent _) witnesses1571 keys1571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 385), keys1571, rep1571⟩

noncomputable def keys1572 : List PatternKey := [⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1572 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47126, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47822, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 386) =
    some keys1572 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 386) (flagsPresent _)
      (flagsPresent _) witnesses1572 keys1572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 386), keys1572, rep1572⟩

noncomputable def keys1573 : List PatternKey := [⟨7, 385023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1573 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47127, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47823, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 387) =
    some keys1573 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 387) (flagsPresent _)
      (flagsPresent _) witnesses1573 keys1573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 387), keys1573, rep1573⟩

noncomputable def keys1574 : List PatternKey := [⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1574 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47128, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47812, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 388) =
    some keys1574 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 388) (flagsPresent _)
      (flagsPresent _) witnesses1574 keys1574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 388), keys1574, rep1574⟩

noncomputable def keys1575 : List PatternKey := [⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1575 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47130, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47825, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 389) =
    some keys1575 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses1575 keys1575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 389), keys1575, rep1575⟩

noncomputable def keys1576 : List PatternKey := [⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1576 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47131, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47826, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 390) =
    some keys1576 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 390) (flagsPresent _)
      (flagsPresent _) witnesses1576 keys1576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 390), keys1576, rep1576⟩

noncomputable def keys1577 : List PatternKey := [⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1577 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47133, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47828, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 391) =
    some keys1577 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses1577 keys1577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 391), keys1577, rep1577⟩

noncomputable def keys1578 : List PatternKey := [⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1578 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47134, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47825, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 392) =
    some keys1578 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses1578 keys1578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 392), keys1578, rep1578⟩

noncomputable def keys1579 : List PatternKey := [⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1579 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47135, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47826, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 393) =
    some keys1579 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 393) (flagsPresent _)
      (flagsPresent _) witnesses1579 keys1579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 393), keys1579, rep1579⟩

noncomputable def keys1580 : List PatternKey := [⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1580 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47118, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47814, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 421) =
    some keys1580 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses1580 keys1580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 421), keys1580, rep1580⟩

noncomputable def keys1581 : List PatternKey := [⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1581 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47150, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47834, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 423) =
    some keys1581 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 423) (flagsPresent _)
      (flagsPresent _) witnesses1581 keys1581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 423), keys1581, rep1581⟩

noncomputable def keys1582 : List PatternKey := [⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1582 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47151, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47835, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 424) =
    some keys1582 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 424) (flagsPresent _)
      (flagsPresent _) witnesses1582 keys1582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 424), keys1582, rep1582⟩

noncomputable def keys1583 : List PatternKey := [⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1583 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47106, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47803, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 425) =
    some keys1583 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses1583 keys1583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 425), keys1583, rep1583⟩

noncomputable def keys1584 : List PatternKey := [⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1584 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47130, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47825, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 426) =
    some keys1584 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 426) (flagsPresent _)
      (flagsPresent _) witnesses1584 keys1584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 426), keys1584, rep1584⟩

noncomputable def keys1585 : List PatternKey := [⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1585 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47131, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47826, ⟨#[2, 0, 1, 5, 4, 6, 3], #[1, 2, 0, 6, 4, 3, 5]⟩)]

theorem rep1585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 427) =
    some keys1585 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 427) (flagsPresent _)
      (flagsPresent _) witnesses1585 keys1585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 427), keys1585, rep1585⟩

noncomputable def keys1586 : List PatternKey := [⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1586 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47140, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47816, ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩)]

theorem rep1586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 428) =
    some keys1586 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses1586 keys1586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 428), keys1586, rep1586⟩

noncomputable def keys1587 : List PatternKey := [⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1587 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47153, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47840, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 432) =
    some keys1587 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 432) (flagsPresent _)
      (flagsPresent _) witnesses1587 keys1587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 432), keys1587, rep1587⟩

noncomputable def keys1588 : List PatternKey := [⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1588 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47154, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47837, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 433) =
    some keys1588 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 433) (flagsPresent _)
      (flagsPresent _) witnesses1588 keys1588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 433), keys1588, rep1588⟩

noncomputable def keys1589 : List PatternKey := [⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1589 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47155, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47838, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 434) =
    some keys1589 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 434) (flagsPresent _)
      (flagsPresent _) witnesses1589 keys1589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 434), keys1589, rep1589⟩

noncomputable def keys1590 : List PatternKey := [⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1590 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47230, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47847, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 435) =
    some keys1590 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1590 keys1590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 435), keys1590, rep1590⟩

noncomputable def keys1591 : List PatternKey := [⟨7, 393215, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1591 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47235, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47853, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 437) =
    some keys1591 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses1591 keys1591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 437), keys1591, rep1591⟩

noncomputable def keys1592 : List PatternKey := [⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1592 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47236, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47854, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 438) =
    some keys1592 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 438) (flagsPresent _)
      (flagsPresent _) witnesses1592 keys1592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 438), keys1592, rep1592⟩

noncomputable def keys1593 : List PatternKey := [⟨7, 393215, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1593 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47236, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47847, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 439) =
    some keys1593 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1593 keys1593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 439), keys1593, rep1593⟩

noncomputable def keys1594 : List PatternKey := [⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1594 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47232, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47850, ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩)]

theorem rep1594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 440) =
    some keys1594 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses1594 keys1594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 440), keys1594, rep1594⟩

noncomputable def keys1595 : List PatternKey := [⟨7, 393215, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1595 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47238, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47856, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 441) =
    some keys1595 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 441) (flagsPresent _)
      (flagsPresent _) witnesses1595 keys1595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 441), keys1595, rep1595⟩

noncomputable def keys1596 : List PatternKey := [⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1596 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47239, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47857, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 442) =
    some keys1596 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 442) (flagsPresent _)
      (flagsPresent _) witnesses1596 keys1596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 442), keys1596, rep1596⟩

noncomputable def keys1597 : List PatternKey := [⟨7, 393215, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1597 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47239, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47850, ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩)]

theorem rep1597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 443) =
    some keys1597 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses1597 keys1597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 443), keys1597, rep1597⟩

noncomputable def keys1598 : List PatternKey := [⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1598 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47241, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47859, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 447) =
    some keys1598 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses1598 keys1598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 447), keys1598, rep1598⟩

noncomputable def keys1599 : List PatternKey := [⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1599 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47241, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47856, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 448) =
    some keys1599 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses1599 keys1599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 448), keys1599, rep1599⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1568
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1600 : List PatternKey := [⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1600 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47242, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47857, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 449) =
    some keys1600 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 449), keys1600, rep1600⟩

noncomputable def keys1601 : List PatternKey := [⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1601 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36774, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47301, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 113) =
    some keys1601 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 113), keys1601, rep1601⟩

noncomputable def keys1602 : List PatternKey := [⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1602 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36764, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47297, ⟨#[2, 1, 0, 4, 5, 3, 6], #[2, 1, 0, 5, 3, 4, 6]⟩)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 114) =
    some keys1602 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 114), keys1602, rep1602⟩

noncomputable def keys1603 : List PatternKey := [⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1603 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36771, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47303, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 115) =
    some keys1603 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 115), keys1603, rep1603⟩

noncomputable def keys1604 : List PatternKey := [⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1604 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36776, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47304, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 117) =
    some keys1604 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 117), keys1604, rep1604⟩

noncomputable def keys1605 : List PatternKey := [⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1605 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36777, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47306, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 121) =
    some keys1605 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 121), keys1605, rep1605⟩

noncomputable def keys1606 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1606 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15718, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 122) =
    some keys1606 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 122), keys1606, rep1606⟩

noncomputable def keys1607 : List PatternKey := [⟨7, 113647, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1607 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38001, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44704, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 123) =
    some keys1607 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 123), keys1607, rep1607⟩

noncomputable def keys1608 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1608 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15752, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 126) =
    some keys1608 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 126), keys1608, rep1608⟩

noncomputable def keys1609 : List PatternKey := [⟨7, 113647, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1609 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37985, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44683, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 127) =
    some keys1609 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 127), keys1609, rep1609⟩

noncomputable def keys1610 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1610 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15751, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 128) =
    some keys1610 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 128), keys1610, rep1610⟩

noncomputable def keys1611 : List PatternKey := [⟨7, 113647, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1611 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38005, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44705, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 129) =
    some keys1611 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 129), keys1611, rep1611⟩

noncomputable def keys1612 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1612 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15730, ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 130) =
    some keys1612 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 130), keys1612, rep1612⟩

noncomputable def keys1613 : List PatternKey := [⟨7, 113647, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1613 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38003, ⟨#[3, 2, 1, 0, 4, 5, 6], #[3, 2, 1, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44706, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 131) =
    some keys1613 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 131), keys1613, rep1613⟩

noncomputable def keys1614 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1614 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15769, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 132) =
    some keys1614 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 132), keys1614, rep1614⟩

noncomputable def keys1615 : List PatternKey := [⟨7, 113647, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1615 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37988, ⟨#[2, 1, 3, 0, 4, 5, 6], #[3, 1, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44684, ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 133) =
    some keys1615 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 133), keys1615, rep1615⟩

noncomputable def keys1616 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1616 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15768, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 134) =
    some keys1616 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 134), keys1616, rep1616⟩

noncomputable def keys1617 : List PatternKey := [⟨7, 113647, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1617 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38007, ⟨#[2, 1, 3, 0, 4, 5, 6], #[3, 1, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44707, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 135) =
    some keys1617 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 135), keys1617, rep1617⟩

noncomputable def keys1618 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1618 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15791, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 140) =
    some keys1618 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 140), keys1618, rep1618⟩

noncomputable def keys1619 : List PatternKey := [⟨7, 113647, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1619 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37993, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44692, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 141) =
    some keys1619 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 141), keys1619, rep1619⟩

noncomputable def keys1620 : List PatternKey := [⟨7, 113647, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1620 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37997, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44697, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 142) =
    some keys1620 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 142), keys1620, rep1620⟩

noncomputable def keys1621 : List PatternKey := [⟨7, 114175, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1621 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40279, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46973, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 143) =
    some keys1621 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 143), keys1621, rep1621⟩

noncomputable def keys1622 : List PatternKey := [⟨7, 114175, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1622 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40268, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46961, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 145) =
    some keys1622 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 145), keys1622, rep1622⟩

noncomputable def keys1623 : List PatternKey := [⟨7, 114175, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1623 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40291, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46974, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 146) =
    some keys1623 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 146), keys1623, rep1623⟩

noncomputable def keys1624 : List PatternKey := [⟨7, 114175, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1624 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40300, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46975, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 147) =
    some keys1624 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 147), keys1624, rep1624⟩

noncomputable def keys1625 : List PatternKey := [⟨7, 114175, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1625 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40304, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46981, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 148) =
    some keys1625 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 148), keys1625, rep1625⟩

noncomputable def keys1626 : List PatternKey := [⟨7, 114175, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1626 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40301, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46976, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 149) =
    some keys1626 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 149), keys1626, rep1626⟩

noncomputable def keys1627 : List PatternKey := [⟨7, 114175, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1627 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40305, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46982, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 150) =
    some keys1627 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 150), keys1627, rep1627⟩

noncomputable def keys1628 : List PatternKey := [⟨7, 114175, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1628 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40302, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46977, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 153) =
    some keys1628 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 153), keys1628, rep1628⟩

noncomputable def keys1629 : List PatternKey := [⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1629 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40303, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46978, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 154) =
    some keys1629 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 154), keys1629, rep1629⟩

noncomputable def keys1630 : List PatternKey := [⟨7, 114175, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1630 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40287, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46991, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 155) =
    some keys1630 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 155), keys1630, rep1630⟩

noncomputable def keys1631 : List PatternKey := [⟨7, 114175, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1631 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40334, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47038, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 156) =
    some keys1631 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 156), keys1631, rep1631⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1600
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1632 : List PatternKey := [⟨7, 114175, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1632 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40320, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47018, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 157) =
    some keys1632 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1632 keys1632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 157), keys1632, rep1632⟩

noncomputable def keys1633 : List PatternKey := [⟨7, 114175, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1633 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40336, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47039, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 158) =
    some keys1633 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1633 keys1633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 158), keys1633, rep1633⟩

noncomputable def keys1634 : List PatternKey := [⟨7, 114175, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1634 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40289, ⟨#[3, 0, 2, 1, 4, 5, 6], #[1, 3, 2, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46992, ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩)]

theorem rep1634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 159) =
    some keys1634 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1634 keys1634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 159), keys1634, rep1634⟩

noncomputable def keys1635 : List PatternKey := [⟨7, 114175, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1635 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40275, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46968, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 160) =
    some keys1635 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1635 keys1635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 160), keys1635, rep1635⟩

noncomputable def keys1636 : List PatternKey := [⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1636 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40298, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47002, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 161) =
    some keys1636 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1636 keys1636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 161), keys1636, rep1636⟩

noncomputable def keys1637 : List PatternKey := [⟨7, 114175, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1637 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40313, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47010, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 162) =
    some keys1637 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1637 keys1637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 162), keys1637, rep1637⟩

noncomputable def keys1638 : List PatternKey := [⟨7, 114175, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1638 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40322, ⟨#[3, 0, 2, 1, 4, 5, 6], #[1, 3, 2, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47019, ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩)]

theorem rep1638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 163) =
    some keys1638 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1638 keys1638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 163), keys1638, rep1638⟩

noncomputable def keys1639 : List PatternKey := [⟨7, 114175, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1639 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40338, ⟨#[3, 0, 2, 1, 4, 5, 6], #[1, 3, 2, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47040, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 164) =
    some keys1639 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1639 keys1639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 164), keys1639, rep1639⟩

noncomputable def keys1640 : List PatternKey := [⟨7, 114175, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1640 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40327, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47026, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 165) =
    some keys1640 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1640 keys1640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 165), keys1640, rep1640⟩

noncomputable def keys1641 : List PatternKey := [⟨7, 114175, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1641 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40331, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47031, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 166) =
    some keys1641 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1641 keys1641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 166), keys1641, rep1641⟩

noncomputable def keys1642 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1642 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42828, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47554, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 167) =
    some keys1642 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1642 keys1642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 167), keys1642, rep1642⟩

noncomputable def keys1643 : List PatternKey := [⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1643 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42836, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47563, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 168) =
    some keys1643 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1643 keys1643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 168), keys1643, rep1643⟩

noncomputable def keys1644 : List PatternKey := [⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1644 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42835, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47562, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 169) =
    some keys1644 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1644 keys1644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 169), keys1644, rep1644⟩

noncomputable def keys1645 : List PatternKey := [⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1645 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42848, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47578, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 170) =
    some keys1645 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1645 keys1645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 170), keys1645, rep1645⟩

noncomputable def keys1646 : List PatternKey := [⟨7, 122879, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1646 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42855, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47577, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 171) =
    some keys1646 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1646 keys1646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 171), keys1646, rep1646⟩

noncomputable def keys1647 : List PatternKey := [⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1647 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42841, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47568, ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩)]

theorem rep1647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 172) =
    some keys1647 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1647 keys1647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 172), keys1647, rep1647⟩

noncomputable def keys1648 : List PatternKey := [⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1648 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42840, ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47567, ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩)]

theorem rep1648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 173) =
    some keys1648 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1648 keys1648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 173), keys1648, rep1648⟩

noncomputable def keys1649 : List PatternKey := [⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1649 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42850, ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47581, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 174) =
    some keys1649 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1649 keys1649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 174), keys1649, rep1649⟩

noncomputable def keys1650 : List PatternKey := [⟨7, 122879, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1650 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42857, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47580, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 175) =
    some keys1650 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1650 keys1650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 175), keys1650, rep1650⟩

noncomputable def keys1651 : List PatternKey := [⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1651 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42858, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47582, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 176) =
    some keys1651 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1651 keys1651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 176), keys1651, rep1651⟩

noncomputable def keys1652 : List PatternKey := [⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1652 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42861, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47586, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 177) =
    some keys1652 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1652 keys1652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 177), keys1652, rep1652⟩

noncomputable def keys1653 : List PatternKey := [⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1653 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42859, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47584, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 178) =
    some keys1653 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1653 keys1653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 178), keys1653, rep1653⟩

noncomputable def keys1654 : List PatternKey := [⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1654 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42860, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47583, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 179) =
    some keys1654 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1654 keys1654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 179), keys1654, rep1654⟩

noncomputable def keys1655 : List PatternKey := [⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1655 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42844, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47571, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 205) =
    some keys1655 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1655 keys1655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 205), keys1655, rep1655⟩

noncomputable def keys1656 : List PatternKey := [⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1656 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42865, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47595, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 207) =
    some keys1656 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1656 keys1656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 207), keys1656, rep1656⟩

noncomputable def keys1657 : List PatternKey := [⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1657 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42867, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47599, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 208) =
    some keys1657 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1657 keys1657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 208), keys1657, rep1657⟩

noncomputable def keys1658 : List PatternKey := [⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1658 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42831, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47557, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 209) =
    some keys1658 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1658 keys1658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 209), keys1658, rep1658⟩

noncomputable def keys1659 : List PatternKey := [⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1659 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42846, ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47573, ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩)]

theorem rep1659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 210) =
    some keys1659 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1659 keys1659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 210), keys1659, rep1659⟩

noncomputable def keys1660 : List PatternKey := [⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1660 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42853, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47591, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 211) =
    some keys1660 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1660 keys1660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 211), keys1660, rep1660⟩

noncomputable def keys1661 : List PatternKey := [⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1661 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42860, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47583, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 212) =
    some keys1661 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1661 keys1661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 212), keys1661, rep1661⟩

noncomputable def keys1662 : List PatternKey := [⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1662 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42869, ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47601, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 216) =
    some keys1662 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1662 keys1662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 216), keys1662, rep1662⟩

noncomputable def keys1663 : List PatternKey := [⟨7, 122879, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1663 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42871, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47600, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 217) =
    some keys1663 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1663 keys1663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 217), keys1663, rep1663⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1632
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1664 : List PatternKey := [⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1664 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43493, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47711, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 218) =
    some keys1664 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1664 keys1664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 218), keys1664, rep1664⟩

noncomputable def keys1665 : List PatternKey := [⟨7, 131071, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1665 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43500, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47718, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 220) =
    some keys1665 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1665 keys1665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 220), keys1665, rep1665⟩

noncomputable def keys1666 : List PatternKey := [⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1666 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43507, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47728, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 221) =
    some keys1666 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1666 keys1666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 221), keys1666, rep1666⟩

noncomputable def keys1667 : List PatternKey := [⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1667 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43507, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47719, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 222) =
    some keys1667 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1667 keys1667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 222), keys1667, rep1667⟩

noncomputable def keys1668 : List PatternKey := [⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1668 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43496, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47713, ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩)]

theorem rep1668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 223) =
    some keys1668 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1668 keys1668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 223), keys1668, rep1668⟩

noncomputable def keys1669 : List PatternKey := [⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1669 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43503, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47722, ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩)]

theorem rep1669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 224) =
    some keys1669 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1669 keys1669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 224), keys1669, rep1669⟩

noncomputable def keys1670 : List PatternKey := [⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1670 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43510, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47730, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 225) =
    some keys1670 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1670 keys1670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 225), keys1670, rep1670⟩

noncomputable def keys1671 : List PatternKey := [⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1671 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43510, ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47723, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 226) =
    some keys1671 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1671 keys1671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 226), keys1671, rep1671⟩

noncomputable def keys1672 : List PatternKey := [⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1672 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43515, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47732, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 230) =
    some keys1672 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1672 keys1672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 230), keys1672, rep1672⟩

noncomputable def keys1673 : List PatternKey := [⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1673 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43515, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47731, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 231) =
    some keys1673 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1673 keys1673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 231), keys1673, rep1673⟩

noncomputable def keys1674 : List PatternKey := [⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1674 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44594, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47188, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 342) =
    some keys1674 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses1674 keys1674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 342), keys1674, rep1674⟩

noncomputable def keys1675 : List PatternKey := [⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1675 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44585, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47175, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 344) =
    some keys1675 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses1675 keys1675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 344), keys1675, rep1675⟩

noncomputable def keys1676 : List PatternKey := [⟨7, 376303, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1676 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44595, ⟨#[4, 3, 2, 0, 1, 5, 6], #[3, 4, 2, 1, 0, 5, 6]⟩), (EN.Certificate.SharedKeys.v47189, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 346) =
    some keys1676 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 346) (flagsPresent _)
      (flagsPresent _) witnesses1676 keys1676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 346), keys1676, rep1676⟩

noncomputable def keys1677 : List PatternKey := [⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1677 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44587, ⟨#[3, 2, 4, 0, 1, 5, 6], #[3, 4, 1, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47176, ⟨#[4, 3, 5, 0, 1, 2, 6], #[3, 4, 5, 1, 0, 2, 6]⟩)]

theorem rep1677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 347) =
    some keys1677 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 347) (flagsPresent _)
      (flagsPresent _) witnesses1677 keys1677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 347), keys1677, rep1677⟩

noncomputable def keys1678 : List PatternKey := [⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1678 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44577, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47166, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 351) =
    some keys1678 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 351) (flagsPresent _)
      (flagsPresent _) witnesses1678 keys1678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 351), keys1678, rep1678⟩

noncomputable def keys1679 : List PatternKey := [⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1679 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44591, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47182, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 352) =
    some keys1679 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 352) (flagsPresent _)
      (flagsPresent _) witnesses1679 keys1679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 352), keys1679, rep1679⟩

noncomputable def keys1680 : List PatternKey := [⟨7, 384511, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1680 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46336, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47742, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 354) =
    some keys1680 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 354) (flagsPresent _)
      (flagsPresent _) witnesses1680 keys1680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 354), keys1680, rep1680⟩

noncomputable def keys1681 : List PatternKey := [⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1681 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46335, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47740, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 356) =
    some keys1681 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 356) (flagsPresent _)
      (flagsPresent _) witnesses1681 keys1681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 356), keys1681, rep1681⟩

noncomputable def keys1682 : List PatternKey := [⟨7, 384511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1682 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46345, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47752, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 358) =
    some keys1682 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 358) (flagsPresent _)
      (flagsPresent _) witnesses1682 keys1682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 358), keys1682, rep1682⟩

noncomputable def keys1683 : List PatternKey := [⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1683 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46349, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47758, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 359) =
    some keys1683 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 359) (flagsPresent _)
      (flagsPresent _) witnesses1683 keys1683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 359), keys1683, rep1683⟩

noncomputable def keys1684 : List PatternKey := [⟨7, 384511, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1684 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46347, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47754, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 360) =
    some keys1684 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 360) (flagsPresent _)
      (flagsPresent _) witnesses1684 keys1684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 360), keys1684, rep1684⟩

noncomputable def keys1685 : List PatternKey := [⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1685 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46346, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47753, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 364) =
    some keys1685 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 364) (flagsPresent _)
      (flagsPresent _) witnesses1685 keys1685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 364), keys1685, rep1685⟩

noncomputable def keys1686 : List PatternKey := [⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1686 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46348, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47755, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 365) =
    some keys1686 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 365) (flagsPresent _)
      (flagsPresent _) witnesses1686 keys1686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 365), keys1686, rep1686⟩

noncomputable def keys1687 : List PatternKey := [⟨7, 384511, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1687 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46339, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47745, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 367) =
    some keys1687 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 367) (flagsPresent _)
      (flagsPresent _) witnesses1687 keys1687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 367), keys1687, rep1687⟩

noncomputable def keys1688 : List PatternKey := [⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1688 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46353, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47761, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 368) =
    some keys1688 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 368) (flagsPresent _)
      (flagsPresent _) witnesses1688 keys1688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 368), keys1688, rep1688⟩

noncomputable def keys1689 : List PatternKey := [⟨7, 384511, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1689 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46358, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47767, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 369) =
    some keys1689 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 369) (flagsPresent _)
      (flagsPresent _) witnesses1689 keys1689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 369), keys1689, rep1689⟩

noncomputable def keys1690 : List PatternKey := [⟨7, 384511, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1690 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46341, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47747, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 371) =
    some keys1690 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 371) (flagsPresent _)
      (flagsPresent _) witnesses1690 keys1690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 371), keys1690, rep1690⟩

noncomputable def keys1691 : List PatternKey := [⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1691 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46343, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47748, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 372) =
    some keys1691 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 372) (flagsPresent _)
      (flagsPresent _) witnesses1691 keys1691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 372), keys1691, rep1691⟩

noncomputable def keys1692 : List PatternKey := [⟨7, 384511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1692 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46348, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47755, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 374) =
    some keys1692 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 374) (flagsPresent _)
      (flagsPresent _) witnesses1692 keys1692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 374), keys1692, rep1692⟩

noncomputable def keys1693 : List PatternKey := [⟨7, 384511, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1693 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46360, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47769, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 375) =
    some keys1693 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 375) (flagsPresent _)
      (flagsPresent _) witnesses1693 keys1693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 375), keys1693, rep1693⟩

noncomputable def keys1694 : List PatternKey := [⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1694 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46355, ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47762, ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩)]

theorem rep1694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 377) =
    some keys1694 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 377) (flagsPresent _)
      (flagsPresent _) witnesses1694 keys1694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 377), keys1694, rep1694⟩

noncomputable def keys1695 : List PatternKey := [⟨7, 384511, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1695 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46363, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47773, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 378) =
    some keys1695 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 378) (flagsPresent _)
      (flagsPresent _) witnesses1695 keys1695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 378), keys1695, rep1695⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1664
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1696 : List PatternKey := [⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1696 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47105, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47802, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 380) =
    some keys1696 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses1696 keys1696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 380), keys1696, rep1696⟩

noncomputable def keys1697 : List PatternKey := [⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1697 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47113, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47809, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 381) =
    some keys1697 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses1697 keys1697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 381), keys1697, rep1697⟩

noncomputable def keys1698 : List PatternKey := [⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1698 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47125, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47821, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 382) =
    some keys1698 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses1698 keys1698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 382), keys1698, rep1698⟩

noncomputable def keys1699 : List PatternKey := [⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1699 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47137, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47809, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 384) =
    some keys1699 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses1699 keys1699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 384), keys1699, rep1699⟩

noncomputable def keys1700 : List PatternKey := [⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1700 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47117, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47813, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 385) =
    some keys1700 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 385) (flagsPresent _)
      (flagsPresent _) witnesses1700 keys1700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 385), keys1700, rep1700⟩

noncomputable def keys1701 : List PatternKey := [⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1701 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47129, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47824, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 386) =
    some keys1701 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 386) (flagsPresent _)
      (flagsPresent _) witnesses1701 keys1701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 386), keys1701, rep1701⟩

noncomputable def keys1702 : List PatternKey := [⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1702 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47139, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47813, ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩)]

theorem rep1702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 388) =
    some keys1702 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 388) (flagsPresent _)
      (flagsPresent _) witnesses1702 keys1702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 388), keys1702, rep1702⟩

noncomputable def keys1703 : List PatternKey := [⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1703 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47146, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47831, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 389) =
    some keys1703 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses1703 keys1703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 389), keys1703, rep1703⟩

noncomputable def keys1704 : List PatternKey := [⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1704 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47148, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47833, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 391) =
    some keys1704 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses1704 keys1704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 391), keys1704, rep1704⟩

noncomputable def keys1705 : List PatternKey := [⟨7, 385023, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1705 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47149, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47831, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 392) =
    some keys1705 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses1705 keys1705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 392), keys1705, rep1705⟩

noncomputable def keys1706 : List PatternKey := [⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1706 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47119, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47815, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 421) =
    some keys1706 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses1706 keys1706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 421), keys1706, rep1706⟩

noncomputable def keys1707 : List PatternKey := [⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1707 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47152, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47836, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 423) =
    some keys1707 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 423) (flagsPresent _)
      (flagsPresent _) witnesses1707 keys1707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 423), keys1707, rep1707⟩

noncomputable def keys1708 : List PatternKey := [⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1708 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47107, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47804, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 425) =
    some keys1708 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses1708 keys1708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 425), keys1708, rep1708⟩

noncomputable def keys1709 : List PatternKey := [⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1709 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47132, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47827, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 426) =
    some keys1709 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 426) (flagsPresent _)
      (flagsPresent _) witnesses1709 keys1709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 426), keys1709, rep1709⟩

noncomputable def keys1710 : List PatternKey := [⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1710 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47141, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47817, ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩)]

theorem rep1710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 428) =
    some keys1710 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses1710 keys1710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 428), keys1710, rep1710⟩

noncomputable def keys1711 : List PatternKey := [⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1711 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47157, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47843, ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩)]

theorem rep1711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 432) =
    some keys1711 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 432) (flagsPresent _)
      (flagsPresent _) witnesses1711 keys1711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 432), keys1711, rep1711⟩

noncomputable def keys1712 : List PatternKey := [⟨7, 385023, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1712 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47158, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47839, ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩)]

theorem rep1712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 433) =
    some keys1712 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 433) (flagsPresent _)
      (flagsPresent _) witnesses1712 keys1712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 433), keys1712, rep1712⟩

noncomputable def keys1713 : List PatternKey := [⟨7, 393215, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1713 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47231, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47848, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 435) =
    some keys1713 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1713 keys1713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 435), keys1713, rep1713⟩

noncomputable def keys1714 : List PatternKey := [⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1714 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47237, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47855, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 437) =
    some keys1714 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses1714 keys1714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 437), keys1714, rep1714⟩

noncomputable def keys1715 : List PatternKey := [⟨7, 393215, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1715 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47237, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47848, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 439) =
    some keys1715 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1715 keys1715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 439), keys1715, rep1715⟩

noncomputable def keys1716 : List PatternKey := [⟨7, 393215, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1716 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47233, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47851, ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩)]

theorem rep1716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 440) =
    some keys1716 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses1716 keys1716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 440), keys1716, rep1716⟩

noncomputable def keys1717 : List PatternKey := [⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1717 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47240, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47858, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩)]

theorem rep1717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 441) =
    some keys1717 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 441) (flagsPresent _)
      (flagsPresent _) witnesses1717 keys1717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 441), keys1717, rep1717⟩

noncomputable def keys1718 : List PatternKey := [⟨7, 393215, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1718 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47240, ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47851, ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩)]

theorem rep1718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 443) =
    some keys1718 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses1718 keys1718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 443), keys1718, rep1718⟩

noncomputable def keys1719 : List PatternKey := [⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1719 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47245, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47862, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 447) =
    some keys1719 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses1719 keys1719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 447), keys1719, rep1719⟩

noncomputable def keys1720 : List PatternKey := [⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1720 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47245, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47858, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep1720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 113, blockIndex 448) =
    some keys1720 := by
  have h : treeProgramGluingCellOK block root (blockIndex 113) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses1720 keys1720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 113, blockIndex 448), keys1720, rep1720⟩

noncomputable def keys1721 : List PatternKey := [⟨7, 65535, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1721 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36778, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47307, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 121) =
    some keys1721 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1721 keys1721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 121), keys1721, rep1721⟩

noncomputable def keys1722 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1722 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15735, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 122) =
    some keys1722 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1722 keys1722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 122), keys1722, rep1722⟩

noncomputable def keys1723 : List PatternKey := [⟨7, 113647, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1723 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37991, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44694, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 123) =
    some keys1723 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1723 keys1723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 123), keys1723, rep1723⟩

noncomputable def keys1724 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1724 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15776, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 126) =
    some keys1724 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1724 keys1724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 126), keys1724, rep1724⟩

noncomputable def keys1725 : List PatternKey := [⟨7, 113647, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1725 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37981, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44681, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 127) =
    some keys1725 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1725 keys1725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 127), keys1725, rep1725⟩

noncomputable def keys1726 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1726 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15775, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 128) =
    some keys1726 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1726 keys1726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 128), keys1726, rep1726⟩

noncomputable def keys1727 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1727 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37992, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44695, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 129) =
    some keys1727 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1727 keys1727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 129), keys1727, rep1727⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1696
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1728 : List PatternKey := [⟨6, 8191, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1728 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15796, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 140) =
    some keys1728 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1728 keys1728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 140), keys1728, rep1728⟩

noncomputable def keys1729 : List PatternKey := [⟨7, 113647, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1729 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37989, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44690, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 141) =
    some keys1729 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1729 keys1729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 141), keys1729, rep1729⟩

noncomputable def keys1730 : List PatternKey := [⟨7, 113647, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1730 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37990, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44691, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 142) =
    some keys1730 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1730 keys1730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 142), keys1730, rep1730⟩

noncomputable def keys1731 : List PatternKey := [⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1731 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40283, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46989, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 143) =
    some keys1731 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1731 keys1731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 143), keys1731, rep1731⟩

noncomputable def keys1732 : List PatternKey := [⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1732 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40271, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46966, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 145) =
    some keys1732 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1732 keys1732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 145), keys1732, rep1732⟩

noncomputable def keys1733 : List PatternKey := [⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1733 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40294, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47000, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 146) =
    some keys1733 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1733 keys1733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 146), keys1733, rep1733⟩

noncomputable def keys1734 : List PatternKey := [⟨7, 114175, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1734 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40309, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47008, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 147) =
    some keys1734 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1734 keys1734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 147), keys1734, rep1734⟩

noncomputable def keys1735 : List PatternKey := [⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1735 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40325, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47028, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 148) =
    some keys1735 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1735 keys1735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 148), keys1735, rep1735⟩

noncomputable def keys1736 : List PatternKey := [⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1736 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40316, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47016, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 149) =
    some keys1736 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1736 keys1736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 149), keys1736, rep1736⟩

noncomputable def keys1737 : List PatternKey := [⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1737 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40326, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47029, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 150) =
    some keys1737 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1737 keys1737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 150), keys1737, rep1737⟩

noncomputable def keys1738 : List PatternKey := [⟨7, 114175, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1738 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40323, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47024, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 153) =
    some keys1738 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1738 keys1738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 153), keys1738, rep1738⟩

noncomputable def keys1739 : List PatternKey := [⟨7, 114175, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1739 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40324, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47025, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 154) =
    some keys1739 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1739 keys1739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 154), keys1739, rep1739⟩

noncomputable def keys1740 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1740 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42830, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47558, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 167) =
    some keys1740 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1740 keys1740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 167), keys1740, rep1740⟩

noncomputable def keys1741 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1741 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42845, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47574, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 168) =
    some keys1741 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1741 keys1741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 168), keys1741, rep1741⟩

noncomputable def keys1742 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1742 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42843, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47572, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 169) =
    some keys1742 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1742 keys1742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 169), keys1742, rep1742⟩

noncomputable def keys1743 : List PatternKey := [⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1743 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42852, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47592, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 170) =
    some keys1743 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1743 keys1743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 170), keys1743, rep1743⟩

noncomputable def keys1744 : List PatternKey := [⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1744 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42861, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47586, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 171) =
    some keys1744 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1744 keys1744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 171), keys1744, rep1744⟩

noncomputable def keys1745 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1745 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42864, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47596, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 176) =
    some keys1745 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1745 keys1745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 176), keys1745, rep1745⟩

noncomputable def keys1746 : List PatternKey := [⟨7, 122879, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1746 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42868, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47604, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 177) =
    some keys1746 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1746 keys1746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 177), keys1746, rep1746⟩

noncomputable def keys1747 : List PatternKey := [⟨7, 122879, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1747 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42866, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47603, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 178) =
    some keys1747 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1747 keys1747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 178), keys1747, rep1747⟩

noncomputable def keys1748 : List PatternKey := [⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1748 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42867, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47599, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 179) =
    some keys1748 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1748 keys1748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 179), keys1748, rep1748⟩

noncomputable def keys1749 : List PatternKey := [⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1749 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43497, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47715, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 218) =
    some keys1749 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1749 keys1749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 218), keys1749, rep1749⟩

noncomputable def keys1750 : List PatternKey := [⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1750 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43504, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47725, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 220) =
    some keys1750 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1750 keys1750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 220), keys1750, rep1750⟩

noncomputable def keys1751 : List PatternKey := [⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1751 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43511, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47733, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 221) =
    some keys1751 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1751 keys1751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 221), keys1751, rep1751⟩

noncomputable def keys1752 : List PatternKey := [⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1752 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43512, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47726, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 222) =
    some keys1752 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1752 keys1752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 222), keys1752, rep1752⟩

noncomputable def keys1753 : List PatternKey := [⟨7, 131071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1753 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43516, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47736, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 230) =
    some keys1753 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1753 keys1753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 230), keys1753, rep1753⟩

noncomputable def keys1754 : List PatternKey := [⟨7, 131071, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1754 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43517, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47735, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 231) =
    some keys1754 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1754 keys1754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 231), keys1754, rep1754⟩

noncomputable def keys1755 : List PatternKey := [⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1755 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44576, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47168, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 342) =
    some keys1755 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses1755 keys1755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 342), keys1755, rep1755⟩

noncomputable def keys1756 : List PatternKey := [⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1756 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44574, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47164, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 344) =
    some keys1756 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses1756 keys1756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 344), keys1756, rep1756⟩

noncomputable def keys1757 : List PatternKey := [⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1757 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44573, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47163, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 351) =
    some keys1757 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 351) (flagsPresent _)
      (flagsPresent _) witnesses1757 keys1757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 351), keys1757, rep1757⟩

noncomputable def keys1758 : List PatternKey := [⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1758 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44575, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47165, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 352) =
    some keys1758 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 352) (flagsPresent _)
      (flagsPresent _) witnesses1758 keys1758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 352), keys1758, rep1758⟩

noncomputable def keys1759 : List PatternKey := [⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1759 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46342, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47750, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 354) =
    some keys1759 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 354) (flagsPresent _)
      (flagsPresent _) witnesses1759 keys1759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 354), keys1759, rep1759⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1728
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1760 : List PatternKey := [⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1760 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46337, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47743, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 356) =
    some keys1760 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 356) (flagsPresent _)
      (flagsPresent _) witnesses1760 keys1760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 356), keys1760, rep1760⟩

noncomputable def keys1761 : List PatternKey := [⟨7, 384511, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1761 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46349, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47758, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 358) =
    some keys1761 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 358) (flagsPresent _)
      (flagsPresent _) witnesses1761 keys1761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 358), keys1761, rep1761⟩

noncomputable def keys1762 : List PatternKey := [⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1762 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46354, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47764, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 359) =
    some keys1762 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 359) (flagsPresent _)
      (flagsPresent _) witnesses1762 keys1762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 359), keys1762, rep1762⟩

noncomputable def keys1763 : List PatternKey := [⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1763 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46352, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47760, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 360) =
    some keys1763 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 360) (flagsPresent _)
      (flagsPresent _) witnesses1763 keys1763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 360), keys1763, rep1763⟩

noncomputable def keys1764 : List PatternKey := [⟨7, 384511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1764 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46351, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47759, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 364) =
    some keys1764 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 364) (flagsPresent _)
      (flagsPresent _) witnesses1764 keys1764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 364), keys1764, rep1764⟩

noncomputable def keys1765 : List PatternKey := [⟨7, 384511, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1765 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46353, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47761, ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩)]

theorem rep1765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 365) =
    some keys1765 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 365) (flagsPresent _)
      (flagsPresent _) witnesses1765 keys1765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 365), keys1765, rep1765⟩

noncomputable def keys1766 : List PatternKey := [⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1766 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47108, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47805, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 380) =
    some keys1766 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses1766 keys1766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 380), keys1766, rep1766⟩

noncomputable def keys1767 : List PatternKey := [⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1767 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47120, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47818, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 381) =
    some keys1767 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses1767 keys1767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 381), keys1767, rep1767⟩

noncomputable def keys1768 : List PatternKey := [⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1768 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47133, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47828, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 382) =
    some keys1768 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses1768 keys1768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 382), keys1768, rep1768⟩

noncomputable def keys1769 : List PatternKey := [⟨7, 385023, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1769 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47142, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47818, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 384) =
    some keys1769 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses1769 keys1769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 384), keys1769, rep1769⟩

noncomputable def keys1770 : List PatternKey := [⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1770 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47153, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47840, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 389) =
    some keys1770 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses1770 keys1770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 389), keys1770, rep1770⟩

noncomputable def keys1771 : List PatternKey := [⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1771 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47159, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47844, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 391) =
    some keys1771 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses1771 keys1771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 391), keys1771, rep1771⟩

noncomputable def keys1772 : List PatternKey := [⟨7, 385023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1772 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47160, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47840, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 392) =
    some keys1772 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses1772 keys1772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 392), keys1772, rep1772⟩

noncomputable def keys1773 : List PatternKey := [⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1773 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47234, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47852, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 435) =
    some keys1773 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1773 keys1773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 435), keys1773, rep1773⟩

noncomputable def keys1774 : List PatternKey := [⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1774 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47241, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47859, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 437) =
    some keys1774 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses1774 keys1774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 437), keys1774, rep1774⟩

noncomputable def keys1775 : List PatternKey := [⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1775 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47242, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47852, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 439) =
    some keys1775 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1775 keys1775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 439), keys1775, rep1775⟩

noncomputable def keys1776 : List PatternKey := [⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1776 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47246, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47863, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 447) =
    some keys1776 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses1776 keys1776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 447), keys1776, rep1776⟩

noncomputable def keys1777 : List PatternKey := [⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1777 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47247, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47859, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep1777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 448) =
    some keys1777 := by
  have h : treeProgramGluingCellOK block root (blockIndex 121) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses1777 keys1777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 448), keys1777, rep1777⟩

noncomputable def keys1778 : List PatternKey := [⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1778 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36761, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47296, ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩)]

theorem rep1778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 169) =
    some keys1778 := by
  have h : treeProgramGluingCellOK block root (blockIndex 168) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1778 keys1778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 169), keys1778, rep1778⟩

noncomputable def keys1779 : List PatternKey := [⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1779 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36772, ⟨#[1, 2, 4, 0, 3, 5, 6], #[3, 0, 1, 4, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47305, ⟨#[1, 2, 6, 0, 3, 4, 5], #[3, 0, 1, 4, 5, 6, 2]⟩)]

theorem rep1779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 178) =
    some keys1779 := by
  have h : treeProgramGluingCellOK block root (blockIndex 177) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1779 keys1779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 178), keys1779, rep1779⟩

noncomputable def keys1780 : List PatternKey := [⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1780 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36777, ⟨#[1, 2, 3, 0, 4, 6, 5], #[3, 0, 1, 2, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47306, ⟨#[1, 2, 4, 0, 5, 6, 3], #[3, 0, 1, 6, 2, 4, 5]⟩)]

theorem rep1780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 179) =
    some keys1780 := by
  have h : treeProgramGluingCellOK block root (blockIndex 177) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1780 keys1780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 179), keys1780, rep1780⟩

noncomputable def keys1781 : List PatternKey := [⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1781 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36765, ⟨#[2, 3, 1, 0, 4, 5, 6], #[3, 2, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47298, ⟨#[2, 3, 1, 0, 6, 4, 5], #[3, 2, 0, 1, 5, 6, 4]⟩)]

theorem rep1781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 200) =
    some keys1781 := by
  have h : treeProgramGluingCellOK block root (blockIndex 199) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1781 keys1781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 200), keys1781, rep1781⟩

noncomputable def keys1782 : List PatternKey := [⟨7, 262143, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1782 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43635, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47845, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 218) =
    some keys1782 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1782 keys1782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 218), keys1782, rep1782⟩

noncomputable def keys1783 : List PatternKey := [⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1783 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43636, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47846, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 219) =
    some keys1783 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1783 keys1783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 219), keys1783, rep1783⟩

noncomputable def keys1784 : List PatternKey := [⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1784 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43637, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47848, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 221) =
    some keys1784 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1784 keys1784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 221), keys1784, rep1784⟩

noncomputable def keys1785 : List PatternKey := [⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1785 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43637, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47847, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 222) =
    some keys1785 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1785 keys1785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 222), keys1785, rep1785⟩

noncomputable def keys1786 : List PatternKey := [⟨7, 262143, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1786 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43638, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47849, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 227) =
    some keys1786 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1786 keys1786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 227), keys1786, rep1786⟩

noncomputable def keys1787 : List PatternKey := [⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1787 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43639, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47851, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 228) =
    some keys1787 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1787 keys1787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 228), keys1787, rep1787⟩

noncomputable def keys1788 : List PatternKey := [⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1788 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43639, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47850, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 229) =
    some keys1788 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1788 keys1788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 229), keys1788, rep1788⟩

noncomputable def keys1789 : List PatternKey := [⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1789 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15888, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 232) =
    some keys1789 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1789 keys1789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 232), keys1789, rep1789⟩

noncomputable def keys1790 : List PatternKey := [⟨7, 375791, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1790 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43713, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44774, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 233) =
    some keys1790 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1790 keys1790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 233), keys1790, rep1790⟩

noncomputable def keys1791 : List PatternKey := [⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1791 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15892, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩)]

theorem rep1791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 234) =
    some keys1791 := by
  have h : treeProgramGluingCellOK block root (blockIndex 218) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1791 keys1791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 234), keys1791, rep1791⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1760
end
