module
public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P028
public import ENReplay.Keys.P062
public import ENReplay.Keys.P065
public import ENReplay.Keys.P069
public import ENReplay.Keys.P072
public import ENReplay.Keys.P076
public import ENReplay.Keys.P077
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P060

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1280 : List PatternKey := [⟨7, 113647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1280 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37983, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44686, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 127) =
    some keys1280 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 127), keys1280, rep1280⟩

noncomputable def keys1281 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1281 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15711, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 128) =
    some keys1281 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 128), keys1281, rep1281⟩

noncomputable def keys1282 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1282 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38000, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44713, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 129) =
    some keys1282 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 129), keys1282, rep1282⟩

noncomputable def keys1283 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1283 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15725, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 136) =
    some keys1283 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 136), keys1283, rep1283⟩

noncomputable def keys1284 : List PatternKey := [⟨7, 113647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1284 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37986, ⟨#[2, 3, 1, 0, 4, 5, 6], #[3, 2, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44688, ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 137) =
    some keys1284 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 137), keys1284, rep1284⟩

noncomputable def keys1285 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1285 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15724, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 138) =
    some keys1285 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 138), keys1285, rep1285⟩

noncomputable def keys1286 : List PatternKey := [⟨7, 113647, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1286 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38002, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44714, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 139) =
    some keys1286 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 139), keys1286, rep1286⟩

noncomputable def keys1287 : List PatternKey := [⟨6, 8191, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1287 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15735, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 140) =
    some keys1287 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 140), keys1287, rep1287⟩

noncomputable def keys1288 : List PatternKey := [⟨7, 113647, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1288 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37991, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44694, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 141) =
    some keys1288 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 141), keys1288, rep1288⟩

noncomputable def keys1289 : List PatternKey := [⟨7, 113647, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1289 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37995, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44699, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 142) =
    some keys1289 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 142), keys1289, rep1289⟩

noncomputable def keys1290 : List PatternKey := [⟨7, 114175, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1290 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40276, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46983, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 143) =
    some keys1290 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 143), keys1290, rep1290⟩

noncomputable def keys1291 : List PatternKey := [⟨7, 114175, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1291 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40277, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46984, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 144) =
    some keys1291 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 144), keys1291, rep1291⟩

noncomputable def keys1292 : List PatternKey := [⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1292 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40266, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46962, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 145) =
    some keys1292 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 145), keys1292, rep1292⟩

noncomputable def keys1293 : List PatternKey := [⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1293 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40278, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46985, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 146) =
    some keys1293 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 146), keys1293, rep1293⟩

noncomputable def keys1294 : List PatternKey := [⟨7, 114175, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1294 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40280, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46986, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 147) =
    some keys1294 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 147), keys1294, rep1294⟩

noncomputable def keys1295 : List PatternKey := [⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1295 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40285, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46994, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 148) =
    some keys1295 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 148), keys1295, rep1295⟩

noncomputable def keys1296 : List PatternKey := [⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1296 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40281, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46987, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 149) =
    some keys1296 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 149), keys1296, rep1296⟩

noncomputable def keys1297 : List PatternKey := [⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1297 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40286, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46995, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 150) =
    some keys1297 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 150), keys1297, rep1297⟩

noncomputable def keys1298 : List PatternKey := [⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1298 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40282, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46988, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 151) =
    some keys1298 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 151), keys1298, rep1298⟩

noncomputable def keys1299 : List PatternKey := [⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1299 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40288, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46996, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 152) =
    some keys1299 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 152), keys1299, rep1299⟩

noncomputable def keys1300 : List PatternKey := [⟨7, 114175, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1300 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40283, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46989, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 153) =
    some keys1300 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 153), keys1300, rep1300⟩

noncomputable def keys1301 : List PatternKey := [⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1301 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40284, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46990, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 154) =
    some keys1301 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 154), keys1301, rep1301⟩

noncomputable def keys1302 : List PatternKey := [⟨7, 122879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1302 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42825, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47552, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 167) =
    some keys1302 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 167), keys1302, rep1302⟩

noncomputable def keys1303 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1303 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42826, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47553, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 168) =
    some keys1303 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 168), keys1303, rep1303⟩

noncomputable def keys1304 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1304 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42826, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47553, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 169) =
    some keys1304 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 169), keys1304, rep1304⟩

noncomputable def keys1305 : List PatternKey := [⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1305 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42827, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47555, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 170) =
    some keys1305 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 170), keys1305, rep1305⟩

noncomputable def keys1306 : List PatternKey := [⟨7, 122879, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1306 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42828, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47554, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 171) =
    some keys1306 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 171), keys1306, rep1306⟩

noncomputable def keys1307 : List PatternKey := [⟨7, 122879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1307 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42829, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47556, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 176) =
    some keys1307 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 176), keys1307, rep1307⟩

noncomputable def keys1308 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1308 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42830, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47558, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 177) =
    some keys1308 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 177), keys1308, rep1308⟩

noncomputable def keys1309 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1309 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42830, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47558, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 178) =
    some keys1309 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 178), keys1309, rep1309⟩

noncomputable def keys1310 : List PatternKey := [⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1310 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42831, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47557, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 179) =
    some keys1310 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 179), keys1310, rep1310⟩

noncomputable def keys1311 : List PatternKey := [⟨7, 114175, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1311 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40332, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47044, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 180) =
    some keys1311 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 180), keys1311, rep1311⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1280
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1312 : List PatternKey := [⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1312 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40285, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46994, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 181) =
    some keys1312 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1312 keys1312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 181), keys1312, rep1312⟩

noncomputable def keys1313 : List PatternKey := [⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1313 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40318, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47021, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 182) =
    some keys1313 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1313 keys1313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 182), keys1313, rep1313⟩

noncomputable def keys1314 : List PatternKey := [⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1314 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40333, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47045, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 183) =
    some keys1314 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1314 keys1314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 183), keys1314, rep1314⟩

noncomputable def keys1315 : List PatternKey := [⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1315 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40273, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46970, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 187) =
    some keys1315 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1315 keys1315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 187), keys1315, rep1315⟩

noncomputable def keys1316 : List PatternKey := [⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1316 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40296, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47004, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 188) =
    some keys1316 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1316 keys1316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 188), keys1316, rep1316⟩

noncomputable def keys1317 : List PatternKey := [⟨7, 114175, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1317 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40311, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47012, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 189) =
    some keys1317 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1317 keys1317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 189), keys1317, rep1317⟩

noncomputable def keys1318 : List PatternKey := [⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1318 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40325, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47028, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 190) =
    some keys1318 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1318 keys1318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 190), keys1318, rep1318⟩

noncomputable def keys1319 : List PatternKey := [⟨7, 114175, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1319 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40329, ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47033, ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 191) =
    some keys1319 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1319 keys1319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 191), keys1319, rep1319⟩

noncomputable def keys1320 : List PatternKey := [⟨7, 122879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1320 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42832, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47560, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 192) =
    some keys1320 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1320 keys1320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 192), keys1320, rep1320⟩

noncomputable def keys1321 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1321 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42826, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47553, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 193) =
    some keys1321 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1321 keys1321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 193), keys1321, rep1321⟩

noncomputable def keys1322 : List PatternKey := [⟨7, 122879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1322 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42833, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47561, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 194) =
    some keys1322 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1322 keys1322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 194), keys1322, rep1322⟩

noncomputable def keys1323 : List PatternKey := [⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1323 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42834, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47564, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 195) =
    some keys1323 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1323 keys1323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 195), keys1323, rep1323⟩

noncomputable def keys1324 : List PatternKey := [⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1324 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42835, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47562, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 196) =
    some keys1324 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1324 keys1324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 196), keys1324, rep1324⟩

noncomputable def keys1325 : List PatternKey := [⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1325 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42837, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47565, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 197) =
    some keys1325 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1325 keys1325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 197), keys1325, rep1325⟩

noncomputable def keys1326 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1326 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42842, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47570, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 198) =
    some keys1326 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1326 keys1326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 198), keys1326, rep1326⟩

noncomputable def keys1327 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1327 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42843, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47572, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 199) =
    some keys1327 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1327 keys1327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 199), keys1327, rep1327⟩

noncomputable def keys1328 : List PatternKey := [⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1328 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42838, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47566, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 200) =
    some keys1328 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1328 keys1328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 200), keys1328, rep1328⟩

noncomputable def keys1329 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1329 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42839, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47569, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 201) =
    some keys1329 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1329 keys1329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 201), keys1329, rep1329⟩

noncomputable def keys1330 : List PatternKey := [⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1330 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42840, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47567, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 202) =
    some keys1330 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1330 keys1330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 202), keys1330, rep1330⟩

noncomputable def keys1331 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1331 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42845, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47574, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 203) =
    some keys1331 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1331 keys1331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 203), keys1331, rep1331⟩

noncomputable def keys1332 : List PatternKey := [⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1332 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42846, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47573, ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 204) =
    some keys1332 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1332 keys1332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 204), keys1332, rep1332⟩

noncomputable def keys1333 : List PatternKey := [⟨7, 131071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1333 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43489, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47708, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 218) =
    some keys1333 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1333 keys1333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 218), keys1333, rep1333⟩

noncomputable def keys1334 : List PatternKey := [⟨7, 131071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1334 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43490, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47709, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 219) =
    some keys1334 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1334 keys1334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 219), keys1334, rep1334⟩

noncomputable def keys1335 : List PatternKey := [⟨7, 131071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1335 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43491, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47710, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 220) =
    some keys1335 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1335 keys1335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 220), keys1335, rep1335⟩

noncomputable def keys1336 : List PatternKey := [⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1336 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43492, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47711, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 221) =
    some keys1336 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1336 keys1336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 221), keys1336, rep1336⟩

noncomputable def keys1337 : List PatternKey := [⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1337 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43492, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47710, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 222) =
    some keys1337 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1337 keys1337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 222), keys1337, rep1337⟩

noncomputable def keys1338 : List PatternKey := [⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1338 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43494, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47712, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 227) =
    some keys1338 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1338 keys1338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 227), keys1338, rep1338⟩

noncomputable def keys1339 : List PatternKey := [⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1339 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43495, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47713, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 228) =
    some keys1339 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1339 keys1339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 228), keys1339, rep1339⟩

noncomputable def keys1340 : List PatternKey := [⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1340 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43495, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47712, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 229) =
    some keys1340 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1340 keys1340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 229), keys1340, rep1340⟩

noncomputable def keys1341 : List PatternKey := [⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1341 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43497, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47715, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 230) =
    some keys1341 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1341 keys1341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 230), keys1341, rep1341⟩

noncomputable def keys1342 : List PatternKey := [⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1342 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43497, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47714, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 231) =
    some keys1342 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1342 keys1342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 231), keys1342, rep1342⟩

noncomputable def keys1343 : List PatternKey := [⟨7, 376303, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1343 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44592, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47192, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 342) =
    some keys1343 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses1343 keys1343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 342), keys1343, rep1343⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1312
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1344 : List PatternKey := [⟨7, 376303, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1344 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44593, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47193, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 343) =
    some keys1344 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 343) (flagsPresent _)
      (flagsPresent _) witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 343), keys1344, rep1344⟩

noncomputable def keys1345 : List PatternKey := [⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1345 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44584, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47178, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 344) =
    some keys1345 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 344), keys1345, rep1345⟩

noncomputable def keys1346 : List PatternKey := [⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1346 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44586, ⟨#[3, 4, 2, 0, 1, 5, 6], #[3, 4, 2, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47179, ⟨#[4, 5, 3, 0, 1, 2, 6], #[3, 4, 5, 2, 0, 1, 6]⟩)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 349) =
    some keys1346 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 349) (flagsPresent _)
      (flagsPresent _) witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 349), keys1346, rep1346⟩

noncomputable def keys1347 : List PatternKey := [⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1347 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44576, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47168, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 351) =
    some keys1347 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 351) (flagsPresent _)
      (flagsPresent _) witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 351), keys1347, rep1347⟩

noncomputable def keys1348 : List PatternKey := [⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1348 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44590, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47184, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 352) =
    some keys1348 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 352) (flagsPresent _)
      (flagsPresent _) witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 352), keys1348, rep1348⟩

noncomputable def keys1349 : List PatternKey := [⟨7, 384511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1349 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46332, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47738, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 354) =
    some keys1349 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 354) (flagsPresent _)
      (flagsPresent _) witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 354), keys1349, rep1349⟩

noncomputable def keys1350 : List PatternKey := [⟨7, 384511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1350 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46333, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47739, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 355) =
    some keys1350 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 355) (flagsPresent _)
      (flagsPresent _) witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 355), keys1350, rep1350⟩

noncomputable def keys1351 : List PatternKey := [⟨7, 384511, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1351 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46334, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47741, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 356) =
    some keys1351 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 356) (flagsPresent _)
      (flagsPresent _) witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 356), keys1351, rep1351⟩

noncomputable def keys1352 : List PatternKey := [⟨7, 384511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1352 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46335, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47740, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 358) =
    some keys1352 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 358) (flagsPresent _)
      (flagsPresent _) witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 358), keys1352, rep1352⟩

noncomputable def keys1353 : List PatternKey := [⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1353 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46337, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47743, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 359) =
    some keys1353 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 359) (flagsPresent _)
      (flagsPresent _) witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 359), keys1353, rep1353⟩

noncomputable def keys1354 : List PatternKey := [⟨7, 384511, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1354 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46338, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47744, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 360) =
    some keys1354 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 360) (flagsPresent _)
      (flagsPresent _) witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 360), keys1354, rep1354⟩

noncomputable def keys1355 : List PatternKey := [⟨7, 384511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1355 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46340, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47746, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 362) =
    some keys1355 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 362) (flagsPresent _)
      (flagsPresent _) witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 362), keys1355, rep1355⟩

noncomputable def keys1356 : List PatternKey := [⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1356 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46342, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47750, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 364) =
    some keys1356 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 364) (flagsPresent _)
      (flagsPresent _) witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 364), keys1356, rep1356⟩

noncomputable def keys1357 : List PatternKey := [⟨7, 384511, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1357 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46343, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47748, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 365) =
    some keys1357 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 365) (flagsPresent _)
      (flagsPresent _) witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 365), keys1357, rep1357⟩

noncomputable def keys1358 : List PatternKey := [⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1358 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47101, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47799, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 380) =
    some keys1358 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 380) (flagsPresent _)
      (flagsPresent _) witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 380), keys1358, rep1358⟩

noncomputable def keys1359 : List PatternKey := [⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1359 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47102, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47800, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 381) =
    some keys1359 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 381) (flagsPresent _)
      (flagsPresent _) witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 381), keys1359, rep1359⟩

noncomputable def keys1360 : List PatternKey := [⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1360 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47103, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47801, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 382) =
    some keys1360 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 382) (flagsPresent _)
      (flagsPresent _) witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 382), keys1360, rep1360⟩

noncomputable def keys1361 : List PatternKey := [⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1361 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47104, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47800, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 384) =
    some keys1361 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 384) (flagsPresent _)
      (flagsPresent _) witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 384), keys1361, rep1361⟩

noncomputable def keys1362 : List PatternKey := [⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1362 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47106, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47803, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 389) =
    some keys1362 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 389) (flagsPresent _)
      (flagsPresent _) witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 389), keys1362, rep1362⟩

noncomputable def keys1363 : List PatternKey := [⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1363 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47108, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47805, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 391) =
    some keys1363 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 391) (flagsPresent _)
      (flagsPresent _) witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 391), keys1363, rep1363⟩

noncomputable def keys1364 : List PatternKey := [⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1364 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47109, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47803, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 392) =
    some keys1364 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 392) (flagsPresent _)
      (flagsPresent _) witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 392), keys1364, rep1364⟩

noncomputable def keys1365 : List PatternKey := [⟨7, 384511, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1365 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46351, ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47759, ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 394) =
    some keys1365 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 394) (flagsPresent _)
      (flagsPresent _) witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 394), keys1365, rep1365⟩

noncomputable def keys1366 : List PatternKey := [⟨7, 384511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1366 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46337, ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47743, ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 395) =
    some keys1366 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 395) (flagsPresent _)
      (flagsPresent _) witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 395), keys1366, rep1366⟩

noncomputable def keys1367 : List PatternKey := [⟨7, 384511, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1367 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46352, ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47760, ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 396) =
    some keys1367 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 396) (flagsPresent _)
      (flagsPresent _) witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 396), keys1367, rep1367⟩

noncomputable def keys1368 : List PatternKey := [⟨7, 384511, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1368 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46342, ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩), (EN.Certificate.SharedKeys.v47750, ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 401) =
    some keys1368 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 401) (flagsPresent _)
      (flagsPresent _) witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 401), keys1368, rep1368⟩

noncomputable def keys1369 : List PatternKey := [⟨7, 384511, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1369 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46346, ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47753, ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 403) =
    some keys1369 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 403) (flagsPresent _)
      (flagsPresent _) witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 403), keys1369, rep1369⟩

noncomputable def keys1370 : List PatternKey := [⟨7, 384511, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1370 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46354, ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47764, ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 404) =
    some keys1370 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 404) (flagsPresent _)
      (flagsPresent _) witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 404), keys1370, rep1370⟩

noncomputable def keys1371 : List PatternKey := [⟨7, 384511, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1371 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v46355, ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47762, ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 405) =
    some keys1371 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 405) (flagsPresent _)
      (flagsPresent _) witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 405), keys1371, rep1371⟩

noncomputable def keys1372 : List PatternKey := [⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1372 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47110, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47806, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 407) =
    some keys1372 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 407) (flagsPresent _)
      (flagsPresent _) witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 407), keys1372, rep1372⟩

noncomputable def keys1373 : List PatternKey := [⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1373 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47102, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47800, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 408) =
    some keys1373 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 408) (flagsPresent _)
      (flagsPresent _) witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 408), keys1373, rep1373⟩

noncomputable def keys1374 : List PatternKey := [⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1374 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47111, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47808, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 409) =
    some keys1374 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 409) (flagsPresent _)
      (flagsPresent _) witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 409), keys1374, rep1374⟩

noncomputable def keys1375 : List PatternKey := [⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1375 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47112, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47807, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 411) =
    some keys1375 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 411), keys1375, rep1375⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1344
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1376 : List PatternKey := [⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1376 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47114, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47810, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 412) =
    some keys1376 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 412), keys1376, rep1376⟩

noncomputable def keys1377 : List PatternKey := [⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1377 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47118, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47814, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 413) =
    some keys1377 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 413) (flagsPresent _)
      (flagsPresent _) witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 413), keys1377, rep1377⟩

noncomputable def keys1378 : List PatternKey := [⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1378 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47115, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47812, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 415) =
    some keys1378 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 415), keys1378, rep1378⟩

noncomputable def keys1379 : List PatternKey := [⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1379 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47116, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47811, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 417) =
    some keys1379 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 417), keys1379, rep1379⟩

noncomputable def keys1380 : List PatternKey := [⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1380 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47120, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47818, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 418) =
    some keys1380 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 418) (flagsPresent _)
      (flagsPresent _) witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 418), keys1380, rep1380⟩

noncomputable def keys1381 : List PatternKey := [⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1381 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47121, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47816, ⟨#[0, 2, 1, 4, 5, 6, 3], #[0, 2, 1, 6, 3, 4, 5]⟩)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 419) =
    some keys1381 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 419) (flagsPresent _)
      (flagsPresent _) witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 419), keys1381, rep1381⟩

noncomputable def keys1382 : List PatternKey := [⟨7, 393215, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1382 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47228, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47845, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 435) =
    some keys1382 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 435), keys1382, rep1382⟩

noncomputable def keys1383 : List PatternKey := [⟨7, 393215, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1383 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47229, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47846, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 436) =
    some keys1383 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 436), keys1383, rep1383⟩

noncomputable def keys1384 : List PatternKey := [⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1384 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47230, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47847, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 437) =
    some keys1384 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 437) (flagsPresent _)
      (flagsPresent _) witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 437), keys1384, rep1384⟩

noncomputable def keys1385 : List PatternKey := [⟨7, 393215, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1385 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47230, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47846, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 439) =
    some keys1385 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 439), keys1385, rep1385⟩

noncomputable def keys1386 : List PatternKey := [⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1386 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47232, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47850, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 444) =
    some keys1386 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 444), keys1386, rep1386⟩

noncomputable def keys1387 : List PatternKey := [⟨7, 393215, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1387 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47232, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v47849, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 446) =
    some keys1387 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 446), keys1387, rep1387⟩

noncomputable def keys1388 : List PatternKey := [⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1388 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47234, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47852, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 447) =
    some keys1388 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 447) (flagsPresent _)
      (flagsPresent _) witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 447), keys1388, rep1388⟩

noncomputable def keys1389 : List PatternKey := [⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1389 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v47234, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47850, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 448) =
    some keys1389 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 448) (flagsPresent _)
      (flagsPresent _) witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 448), keys1389, rep1389⟩

noncomputable def keys1390 : List PatternKey := [⟨7, 65535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1390 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36766, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47299, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 111) =
    some keys1390 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 111), keys1390, rep1390⟩

noncomputable def keys1391 : List PatternKey := [⟨7, 65535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1391 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36767, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47301, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 112) =
    some keys1391 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 112), keys1391, rep1391⟩

noncomputable def keys1392 : List PatternKey := [⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1392 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36768, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47300, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 113) =
    some keys1392 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 113), keys1392, rep1392⟩

noncomputable def keys1393 : List PatternKey := [⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1393 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36763, ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47297, ⟨#[2, 1, 0, 3, 6, 4, 5], #[2, 1, 0, 3, 5, 6, 4]⟩)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 114) =
    some keys1393 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 114), keys1393, rep1393⟩

noncomputable def keys1394 : List PatternKey := [⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1394 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36769, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47302, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 115) =
    some keys1394 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 115), keys1394, rep1394⟩

noncomputable def keys1395 : List PatternKey := [⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1395 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36770, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47304, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 116) =
    some keys1395 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 116), keys1395, rep1395⟩

noncomputable def keys1396 : List PatternKey := [⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1396 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36771, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47303, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 117) =
    some keys1396 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 117), keys1396, rep1396⟩

noncomputable def keys1397 : List PatternKey := [⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1397 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v36772, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47305, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 121) =
    some keys1397 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 121), keys1397, rep1397⟩

noncomputable def keys1398 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1398 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15712, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 122) =
    some keys1398 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 122), keys1398, rep1398⟩

noncomputable def keys1399 : List PatternKey := [⟨7, 113647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1399 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37983, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44686, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 123) =
    some keys1399 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 123), keys1399, rep1399⟩

noncomputable def keys1400 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1400 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15741, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 126) =
    some keys1400 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 126), keys1400, rep1400⟩

noncomputable def keys1401 : List PatternKey := [⟨7, 113647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1401 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37979, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44679, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 127) =
    some keys1401 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 127), keys1401, rep1401⟩

noncomputable def keys1402 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1402 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15746, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 128) =
    some keys1402 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 128), keys1402, rep1402⟩

noncomputable def keys1403 : List PatternKey := [⟨7, 113647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1403 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37984, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44687, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 129) =
    some keys1403 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 129), keys1403, rep1403⟩

noncomputable def keys1404 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1404 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15725, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 130) =
    some keys1404 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 130), keys1404, rep1404⟩

noncomputable def keys1405 : List PatternKey := [⟨7, 113647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1405 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37986, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44688, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 131) =
    some keys1405 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 131), keys1405, rep1405⟩

noncomputable def keys1406 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1406 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15758, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 132) =
    some keys1406 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 132), keys1406, rep1406⟩

noncomputable def keys1407 : List PatternKey := [⟨7, 113647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1407 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37980, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44680, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 133) =
    some keys1407 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 133), keys1407, rep1407⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1376
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1408 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1408 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15763, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 134) =
    some keys1408 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 134), keys1408, rep1408⟩

noncomputable def keys1409 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1409 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37987, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44689, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 135) =
    some keys1409 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 135), keys1409, rep1409⟩

noncomputable def keys1410 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1410 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15776, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 140) =
    some keys1410 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 140), keys1410, rep1410⟩

noncomputable def keys1411 : List PatternKey := [⟨7, 113647, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1411 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37981, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44681, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 141) =
    some keys1411 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 141), keys1411, rep1411⟩

noncomputable def keys1412 : List PatternKey := [⟨7, 113647, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1412 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37982, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v44682, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 142) =
    some keys1412 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 142), keys1412, rep1412⟩

noncomputable def keys1413 : List PatternKey := [⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1413 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40266, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46962, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 143) =
    some keys1413 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 143), keys1413, rep1413⟩

noncomputable def keys1414 : List PatternKey := [⟨7, 114175, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1414 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40265, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46960, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 145) =
    some keys1414 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 145), keys1414, rep1414⟩

noncomputable def keys1415 : List PatternKey := [⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1415 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40267, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46963, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 146) =
    some keys1415 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 146), keys1415, rep1415⟩

noncomputable def keys1416 : List PatternKey := [⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1416 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40269, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46964, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 147) =
    some keys1416 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 147), keys1416, rep1416⟩

noncomputable def keys1417 : List PatternKey := [⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1417 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40273, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46970, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 148) =
    some keys1417 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 148), keys1417, rep1417⟩

noncomputable def keys1418 : List PatternKey := [⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1418 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40270, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46965, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 149) =
    some keys1418 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 149), keys1418, rep1418⟩

noncomputable def keys1419 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1419 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40274, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46971, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 150) =
    some keys1419 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 150), keys1419, rep1419⟩

noncomputable def keys1420 : List PatternKey := [⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1420 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40271, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46966, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 153) =
    some keys1420 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 153), keys1420, rep1420⟩

noncomputable def keys1421 : List PatternKey := [⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1421 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40272, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46967, ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 154) =
    some keys1421 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 154), keys1421, rep1421⟩

noncomputable def keys1422 : List PatternKey := [⟨7, 114175, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1422 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40281, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46987, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 155) =
    some keys1422 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 155), keys1422, rep1422⟩

noncomputable def keys1423 : List PatternKey := [⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1423 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40318, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47021, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 156) =
    some keys1423 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 156), keys1423, rep1423⟩

noncomputable def keys1424 : List PatternKey := [⟨7, 114175, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1424 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40314, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47014, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 157) =
    some keys1424 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 157), keys1424, rep1424⟩

noncomputable def keys1425 : List PatternKey := [⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1425 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40319, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47022, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 158) =
    some keys1425 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 158), keys1425, rep1425⟩

noncomputable def keys1426 : List PatternKey := [⟨7, 114175, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1426 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40282, ⟨#[3, 0, 2, 1, 4, 5, 6], #[1, 3, 2, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46988, ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 159) =
    some keys1426 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 159), keys1426, rep1426⟩

noncomputable def keys1427 : List PatternKey := [⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1427 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40270, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46965, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 160) =
    some keys1427 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 160), keys1427, rep1427⟩

noncomputable def keys1428 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1428 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40293, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v46999, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 161) =
    some keys1428 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 161), keys1428, rep1428⟩

noncomputable def keys1429 : List PatternKey := [⟨7, 114175, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1429 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40308, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47007, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 162) =
    some keys1429 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 162), keys1429, rep1429⟩

noncomputable def keys1430 : List PatternKey := [⟨7, 114175, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1430 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40315, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47015, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 163) =
    some keys1430 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 163), keys1430, rep1430⟩

noncomputable def keys1431 : List PatternKey := [⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1431 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40321, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47023, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 164) =
    some keys1431 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 164), keys1431, rep1431⟩

noncomputable def keys1432 : List PatternKey := [⟨7, 114175, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1432 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40316, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47016, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 165) =
    some keys1432 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 165), keys1432, rep1432⟩

noncomputable def keys1433 : List PatternKey := [⟨7, 114175, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1433 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40317, ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47017, ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 166) =
    some keys1433 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 166), keys1433, rep1433⟩

noncomputable def keys1434 : List PatternKey := [⟨7, 122879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1434 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42826, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47553, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 167) =
    some keys1434 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 167), keys1434, rep1434⟩

noncomputable def keys1435 : List PatternKey := [⟨7, 122879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1435 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42833, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47561, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 168) =
    some keys1435 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 168), keys1435, rep1435⟩

noncomputable def keys1436 : List PatternKey := [⟨7, 122879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1436 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42832, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47560, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 169) =
    some keys1436 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 169), keys1436, rep1436⟩

noncomputable def keys1437 : List PatternKey := [⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1437 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42834, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47564, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 170) =
    some keys1437 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 170), keys1437, rep1437⟩

noncomputable def keys1438 : List PatternKey := [⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1438 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42836, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47563, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 171) =
    some keys1438 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 171), keys1438, rep1438⟩

noncomputable def keys1439 : List PatternKey := [⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1439 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42838, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47566, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 172) =
    some keys1439 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 172), keys1439, rep1439⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1408
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1440 : List PatternKey := [⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1440 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42837, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47565, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 173) =
    some keys1440 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1440 keys1440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 173), keys1440, rep1440⟩

noncomputable def keys1441 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1441 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42839, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47569, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 174) =
    some keys1441 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1441 keys1441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 174), keys1441, rep1441⟩

noncomputable def keys1442 : List PatternKey := [⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1442 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42841, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47568, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 175) =
    some keys1442 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1442 keys1442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 175), keys1442, rep1442⟩

noncomputable def keys1443 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1443 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42842, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47570, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 176) =
    some keys1443 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1443 keys1443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 176), keys1443, rep1443⟩

noncomputable def keys1444 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1444 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42845, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47574, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 177) =
    some keys1444 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1444 keys1444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 177), keys1444, rep1444⟩

noncomputable def keys1445 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1445 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42843, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47572, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 178) =
    some keys1445 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1445 keys1445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 178), keys1445, rep1445⟩

noncomputable def keys1446 : List PatternKey := [⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1446 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42844, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47571, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 179) =
    some keys1446 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1446 keys1446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 179), keys1446, rep1446⟩

noncomputable def keys1447 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1447 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42842, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47570, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 205) =
    some keys1447 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1447 keys1447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 205), keys1447, rep1447⟩

noncomputable def keys1448 : List PatternKey := [⟨7, 122879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1448 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42863, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47594, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 207) =
    some keys1448 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1448 keys1448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 207), keys1448, rep1448⟩

noncomputable def keys1449 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1449 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42864, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47596, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 208) =
    some keys1449 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1449 keys1449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 208), keys1449, rep1449⟩

noncomputable def keys1450 : List PatternKey := [⟨7, 122879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1450 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42829, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47556, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 209) =
    some keys1450 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1450 keys1450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 209), keys1450, rep1450⟩

noncomputable def keys1451 : List PatternKey := [⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1451 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42842, ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47570, ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 210) =
    some keys1451 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1451 keys1451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 210), keys1451, rep1451⟩

noncomputable def keys1452 : List PatternKey := [⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1452 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42851, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47590, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 211) =
    some keys1452 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1452 keys1452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 211), keys1452, rep1452⟩

noncomputable def keys1453 : List PatternKey := [⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1453 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42858, ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47582, ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 212) =
    some keys1453 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1453 keys1453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 212), keys1453, rep1453⟩

noncomputable def keys1454 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1454 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42864, ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47596, ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 216) =
    some keys1454 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1454 keys1454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 216), keys1454, rep1454⟩

noncomputable def keys1455 : List PatternKey := [⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1455 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42865, ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩), (EN.Certificate.SharedKeys.v47595, ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 217) =
    some keys1455 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1455 keys1455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 217), keys1455, rep1455⟩

noncomputable def keys1456 : List PatternKey := [⟨7, 131071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1456 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43491, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47710, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 218) =
    some keys1456 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1456 keys1456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 218), keys1456, rep1456⟩

noncomputable def keys1457 : List PatternKey := [⟨7, 131071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1457 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43498, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47716, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 220) =
    some keys1457 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1457 keys1457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 220), keys1457, rep1457⟩

noncomputable def keys1458 : List PatternKey := [⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1458 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43499, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47719, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 221) =
    some keys1458 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1458 keys1458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 221), keys1458, rep1458⟩

noncomputable def keys1459 : List PatternKey := [⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1459 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43499, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47717, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 222) =
    some keys1459 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1459 keys1459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 222), keys1459, rep1459⟩

noncomputable def keys1460 : List PatternKey := [⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1460 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43494, ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47712, ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 223) =
    some keys1460 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1460 keys1460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 223), keys1460, rep1460⟩

noncomputable def keys1461 : List PatternKey := [⟨7, 131071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1461 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43501, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47720, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 224) =
    some keys1461 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1461 keys1461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 224), keys1461, rep1461⟩

noncomputable def keys1462 : List PatternKey := [⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1462 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43502, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47723, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 225) =
    some keys1462 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1462 keys1462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 225), keys1462, rep1462⟩

noncomputable def keys1463 : List PatternKey := [⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1463 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43502, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47721, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 226) =
    some keys1463 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1463 keys1463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 226), keys1463, rep1463⟩

noncomputable def keys1464 : List PatternKey := [⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1464 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43504, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (EN.Certificate.SharedKeys.v47725, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 230) =
    some keys1464 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1464 keys1464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 230), keys1464, rep1464⟩

noncomputable def keys1465 : List PatternKey := [⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1465 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43504, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (EN.Certificate.SharedKeys.v47724, ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 231) =
    some keys1465 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1465 keys1465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 231), keys1465, rep1465⟩

noncomputable def keys1466 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1466 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15711, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 232) =
    some keys1466 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1466 keys1466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 232), keys1466, rep1466⟩

noncomputable def keys1467 : List PatternKey := [⟨7, 113647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1467 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38000, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44713, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 233) =
    some keys1467 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1467 keys1467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 233), keys1467, rep1467⟩

noncomputable def keys1468 : List PatternKey := [⟨6, 8191, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1468 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15740, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 236) =
    some keys1468 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1468 keys1468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 236), keys1468, rep1468⟩

noncomputable def keys1469 : List PatternKey := [⟨7, 113647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1469 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38004, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44715, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 237) =
    some keys1469 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1469 keys1469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 237), keys1469, rep1469⟩

noncomputable def keys1470 : List PatternKey := [⟨6, 8191, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1470 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15746, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 238) =
    some keys1470 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1470 keys1470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 238), keys1470, rep1470⟩

noncomputable def keys1471 : List PatternKey := [⟨7, 113647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1471 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37984, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44687, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 239) =
    some keys1471 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1471 keys1471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 239), keys1471, rep1471⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1440
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1472 : List PatternKey := [⟨6, 8191, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1472 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15724, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 240) =
    some keys1472 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 240), keys1472, rep1472⟩

noncomputable def keys1473 : List PatternKey := [⟨7, 113647, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1473 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38002, ⟨#[3, 2, 1, 4, 0, 5, 6], #[4, 2, 1, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44714, ⟨#[4, 3, 2, 5, 0, 1, 6], #[4, 5, 2, 1, 0, 3, 6]⟩)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 241) =
    some keys1473 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 241), keys1473, rep1473⟩

noncomputable def keys1474 : List PatternKey := [⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1474 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15757, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 242) =
    some keys1474 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 242), keys1474, rep1474⟩

noncomputable def keys1475 : List PatternKey := [⟨7, 113647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1475 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v38006, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44716, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 243) =
    some keys1475 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 243), keys1475, rep1475⟩

noncomputable def keys1476 : List PatternKey := [⟨6, 8191, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1476 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15763, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 244) =
    some keys1476 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 244), keys1476, rep1476⟩

noncomputable def keys1477 : List PatternKey := [⟨7, 113647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1477 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37987, ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44689, ⟨#[3, 2, 4, 5, 0, 1, 6], #[4, 5, 1, 0, 2, 3, 6]⟩)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 245) =
    some keys1477 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 245), keys1477, rep1477⟩

noncomputable def keys1478 : List PatternKey := [⟨6, 8191, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1478 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v15775, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 250) =
    some keys1478 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 250), keys1478, rep1478⟩

noncomputable def keys1479 : List PatternKey := [⟨7, 113647, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1479 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37992, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44695, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 251) =
    some keys1479 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 251), keys1479, rep1479⟩

noncomputable def keys1480 : List PatternKey := [⟨7, 113647, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1480 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v37996, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v44700, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 252) =
    some keys1480 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 252), keys1480, rep1480⟩

noncomputable def keys1481 : List PatternKey := [⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1481 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40278, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46985, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 253) =
    some keys1481 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 253), keys1481, rep1481⟩

noncomputable def keys1482 : List PatternKey := [⟨7, 114175, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1482 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40290, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46997, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 255) =
    some keys1482 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 255), keys1482, rep1482⟩

noncomputable def keys1483 : List PatternKey := [⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1483 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40267, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46963, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 256) =
    some keys1483 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 256), keys1483, rep1483⟩

noncomputable def keys1484 : List PatternKey := [⟨7, 114175, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1484 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40292, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46998, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 257) =
    some keys1484 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 257), keys1484, rep1484⟩

noncomputable def keys1485 : List PatternKey := [⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1485 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40296, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47004, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 258) =
    some keys1485 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 258), keys1485, rep1485⟩

noncomputable def keys1486 : List PatternKey := [⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1486 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40297, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47005, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 259) =
    some keys1486 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 259), keys1486, rep1486⟩

noncomputable def keys1487 : List PatternKey := [⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1487 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40293, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46999, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 260) =
    some keys1487 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 260), keys1487, rep1487⟩

noncomputable def keys1488 : List PatternKey := [⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1488 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40294, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47000, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 263) =
    some keys1488 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 263), keys1488, rep1488⟩

noncomputable def keys1489 : List PatternKey := [⟨7, 114175, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1489 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40295, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47001, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 264) =
    some keys1489 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 264), keys1489, rep1489⟩

noncomputable def keys1490 : List PatternKey := [⟨7, 114175, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1490 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40286, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46995, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 265) =
    some keys1490 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 265), keys1490, rep1490⟩

noncomputable def keys1491 : List PatternKey := [⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1491 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40333, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47045, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 266) =
    some keys1491 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 266), keys1491, rep1491⟩

noncomputable def keys1492 : List PatternKey := [⟨7, 114175, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1492 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40335, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47046, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 267) =
    some keys1492 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 267), keys1492, rep1492⟩

noncomputable def keys1493 : List PatternKey := [⟨7, 114175, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1493 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40319, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47022, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 268) =
    some keys1493 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 268), keys1493, rep1493⟩

noncomputable def keys1494 : List PatternKey := [⟨7, 114175, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1494 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40288, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46996, ⟨#[4, 0, 3, 5, 1, 2, 6], #[1, 4, 5, 2, 0, 3, 6]⟩)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 269) =
    some keys1494 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 269), keys1494, rep1494⟩

noncomputable def keys1495 : List PatternKey := [⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1495 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40297, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47005, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 270) =
    some keys1495 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 270), keys1495, rep1495⟩

noncomputable def keys1496 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1496 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40274, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v46971, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 271) =
    some keys1496 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 271), keys1496, rep1496⟩

noncomputable def keys1497 : List PatternKey := [⟨7, 114175, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1497 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40312, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47013, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 272) =
    some keys1497 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 272), keys1497, rep1497⟩

noncomputable def keys1498 : List PatternKey := [⟨7, 114175, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1498 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40337, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47047, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 273) =
    some keys1498 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 273), keys1498, rep1498⟩

noncomputable def keys1499 : List PatternKey := [⟨7, 114175, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1499 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40321, ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47023, ⟨#[4, 0, 3, 5, 1, 2, 6], #[1, 4, 5, 2, 0, 3, 6]⟩)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 274) =
    some keys1499 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 274), keys1499, rep1499⟩

noncomputable def keys1500 : List PatternKey := [⟨7, 114175, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1500 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40326, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47029, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 275) =
    some keys1500 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 275), keys1500, rep1500⟩

noncomputable def keys1501 : List PatternKey := [⟨7, 114175, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1501 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v40330, ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47034, ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 276) =
    some keys1501 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 276), keys1501, rep1501⟩

noncomputable def keys1502 : List PatternKey := [⟨7, 122879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1502 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42827, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47555, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 277) =
    some keys1502 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 277), keys1502, rep1502⟩

noncomputable def keys1503 : List PatternKey := [⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1503 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42834, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47564, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 278) =
    some keys1503 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 278), keys1503, rep1503⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1472
end

section
namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

noncomputable def keys1504 : List PatternKey := [⟨7, 122879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1504 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42847, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47588, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 279) =
    some keys1504 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 279), keys1504, rep1504⟩

noncomputable def keys1505 : List PatternKey := [⟨7, 122879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1505 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42834, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47564, ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 280) =
    some keys1505 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 280), keys1505, rep1505⟩

noncomputable def keys1506 : List PatternKey := [⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1506 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42848, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47578, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 281) =
    some keys1506 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 281), keys1506, rep1506⟩

noncomputable def keys1507 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1507 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42839, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47569, ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 282) =
    some keys1507 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 282), keys1507, rep1507⟩

noncomputable def keys1508 : List PatternKey := [⟨7, 122879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1508 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42849, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47589, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 283) =
    some keys1508 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 283), keys1508, rep1508⟩

noncomputable def keys1509 : List PatternKey := [⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1509 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42839, ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47569, ⟨#[1, 0, 3, 6, 2, 4, 5], #[1, 0, 4, 2, 5, 6, 3]⟩)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 284) =
    some keys1509 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 284), keys1509, rep1509⟩

noncomputable def keys1510 : List PatternKey := [⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1510 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42850, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47581, ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 285) =
    some keys1510 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 285), keys1510, rep1510⟩

noncomputable def keys1511 : List PatternKey := [⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1511 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42852, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47592, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 286) =
    some keys1511 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 286), keys1511, rep1511⟩

noncomputable def keys1512 : List PatternKey := [⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1512 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42851, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47590, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 287) =
    some keys1512 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 287), keys1512, rep1512⟩

noncomputable def keys1513 : List PatternKey := [⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1513 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42852, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47592, ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 288) =
    some keys1513 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 288), keys1513, rep1513⟩

noncomputable def keys1514 : List PatternKey := [⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1514 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42853, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47591, ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 289) =
    some keys1514 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 289), keys1514, rep1514⟩

noncomputable def keys1515 : List PatternKey := [⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1515 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42843, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47572, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 315) =
    some keys1515 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 315), keys1515, rep1515⟩

noncomputable def keys1516 : List PatternKey := [⟨7, 122879, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1516 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42866, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47603, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 317) =
    some keys1516 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 317), keys1516, rep1516⟩

noncomputable def keys1517 : List PatternKey := [⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1517 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42864, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47596, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 318) =
    some keys1517 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 318), keys1517, rep1517⟩

noncomputable def keys1518 : List PatternKey := [⟨7, 122879, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1518 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42830, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47558, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 319) =
    some keys1518 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 319), keys1518, rep1518⟩

noncomputable def keys1519 : List PatternKey := [⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1519 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42852, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47592, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 320) =
    some keys1519 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 320), keys1519, rep1519⟩

noncomputable def keys1520 : List PatternKey := [⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1520 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42845, ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩), (EN.Certificate.SharedKeys.v47574, ⟨#[3, 0, 1, 6, 2, 4, 5], #[1, 2, 4, 0, 5, 6, 3]⟩)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 321) =
    some keys1520 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 321), keys1520, rep1520⟩

noncomputable def keys1521 : List PatternKey := [⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1521 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42859, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47584, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 322) =
    some keys1521 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 322), keys1521, rep1521⟩

noncomputable def keys1522 : List PatternKey := [⟨7, 122879, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1522 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42868, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47604, ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 326) =
    some keys1522 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 326), keys1522, rep1522⟩

noncomputable def keys1523 : List PatternKey := [⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1523 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v42869, ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47601, ⟨#[3, 0, 1, 6, 2, 4, 5], #[1, 2, 4, 0, 5, 6, 3]⟩)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 327) =
    some keys1523 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 327), keys1523, rep1523⟩

noncomputable def keys1524 : List PatternKey := [⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1524 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43492, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47711, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 328) =
    some keys1524 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 328), keys1524, rep1524⟩

noncomputable def keys1525 : List PatternKey := [⟨7, 131071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1525 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43505, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47727, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 330) =
    some keys1525 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 330), keys1525, rep1525⟩

noncomputable def keys1526 : List PatternKey := [⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1526 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43499, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47719, ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 331) =
    some keys1526 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 331), keys1526, rep1526⟩

noncomputable def keys1527 : List PatternKey := [⟨7, 131071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1527 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43506, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47718, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 332) =
    some keys1527 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 332), keys1527, rep1527⟩

noncomputable def keys1528 : List PatternKey := [⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1528 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43495, ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47713, ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 333) =
    some keys1528 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 333), keys1528, rep1528⟩

noncomputable def keys1529 : List PatternKey := [⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1529 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43508, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47729, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 334) =
    some keys1529 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 334), keys1529, rep1529⟩

noncomputable def keys1530 : List PatternKey := [⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1530 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43502, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47723, ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 335) =
    some keys1530 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 335), keys1530, rep1530⟩

noncomputable def keys1531 : List PatternKey := [⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1531 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43509, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47722, ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 336) =
    some keys1531 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 336), keys1531, rep1531⟩

noncomputable def keys1532 : List PatternKey := [⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1532 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43511, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47733, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 340) =
    some keys1532 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 340) (flagsPresent _)
      (flagsPresent _) witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 340), keys1532, rep1532⟩

noncomputable def keys1533 : List PatternKey := [⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1533 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v43512, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (EN.Certificate.SharedKeys.v47731, ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 341) =
    some keys1533 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 341) (flagsPresent _)
      (flagsPresent _) witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 341), keys1533, rep1533⟩

noncomputable def keys1534 : List PatternKey := [⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1534 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44584, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47178, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 342) =
    some keys1534 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 342) (flagsPresent _)
      (flagsPresent _) witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 342), keys1534, rep1534⟩

noncomputable def keys1535 : List PatternKey := [⟨7, 376303, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1535 : List (VerifiedReplayKey × ReplayPermutation) := [(EN.Certificate.SharedKeys.v44578, ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩), (EN.Certificate.SharedKeys.v47169, ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 344) =
    some keys1535 := by
  have h : treeProgramGluingCellOK block root (blockIndex 111) (blockIndex 344) (flagsPresent _)
      (flagsPresent _) witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 344), keys1535, rep1535⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1504
end
