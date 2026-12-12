module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1248 : List PatternKey := [⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1248 : List (VerifiedReplayKey × ReplayPermutation) := [(target989, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1342, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 411) =
    some keys1248 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 411) (flagsPresent _)
      (flagsPresent _) witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 411), keys1248, rep1248⟩

def keys1249 : List PatternKey := [⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1249 : List (VerifiedReplayKey × ReplayPermutation) := [(target997, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1359, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 412) =
    some keys1249 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 412) (flagsPresent _)
      (flagsPresent _) witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 412), keys1249, rep1249⟩

def keys1250 : List PatternKey := [⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1250 : List (VerifiedReplayKey × ReplayPermutation) := [(target999, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1360, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 414) =
    some keys1250 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 414) (flagsPresent _)
      (flagsPresent _) witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 414), keys1250, rep1250⟩

def keys1251 : List PatternKey := [⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1251 : List (VerifiedReplayKey × ReplayPermutation) := [(target1003, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1362, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 415) =
    some keys1251 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 415) (flagsPresent _)
      (flagsPresent _) witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 415), keys1251, rep1251⟩

def keys1252 : List PatternKey := [⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1252 : List (VerifiedReplayKey × ReplayPermutation) := [(target1004, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1363, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 416) =
    some keys1252 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 416) (flagsPresent _)
      (flagsPresent _) witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 416), keys1252, rep1252⟩

def keys1253 : List PatternKey := [⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1253 : List (VerifiedReplayKey × ReplayPermutation) := [(target1005, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1359, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 417) =
    some keys1253 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 417) (flagsPresent _)
      (flagsPresent _) witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 417), keys1253, rep1253⟩

def keys1254 : List PatternKey := [⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1254 : List (VerifiedReplayKey × ReplayPermutation) := [(target1006, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1360, ⟨#[0, 2, 4, 5, 3, 6, 1], #[0, 6, 1, 4, 2, 3, 5]⟩)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 420) =
    some keys1254 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 420) (flagsPresent _)
      (flagsPresent _) witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 420), keys1254, rep1254⟩

def keys1255 : List PatternKey := [⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1255 : List (VerifiedReplayKey × ReplayPermutation) := [(target1024, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1370, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 435) =
    some keys1255 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 435), keys1255, rep1255⟩

def keys1256 : List PatternKey := [⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1256 : List (VerifiedReplayKey × ReplayPermutation) := [(target1031, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1377, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 436) =
    some keys1256 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 436), keys1256, rep1256⟩

def keys1257 : List PatternKey := [⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1257 : List (VerifiedReplayKey × ReplayPermutation) := [(target1032, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1378, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 438) =
    some keys1257 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 438) (flagsPresent _)
      (flagsPresent _) witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 438), keys1257, rep1257⟩

def keys1258 : List PatternKey := [⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1258 : List (VerifiedReplayKey × ReplayPermutation) := [(target1032, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩), (target1370, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 439) =
    some keys1258 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 439), keys1258, rep1258⟩

def keys1259 : List PatternKey := [⟨7, 376831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1259 : List (VerifiedReplayKey × ReplayPermutation) := [(target1034, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1380, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 444) =
    some keys1259 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 444), keys1259, rep1259⟩

def keys1260 : List PatternKey := [⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1260 : List (VerifiedReplayKey × ReplayPermutation) := [(target1035, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1381, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 445) =
    some keys1260 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 445) (flagsPresent _)
      (flagsPresent _) witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 445), keys1260, rep1260⟩

def keys1261 : List PatternKey := [⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1261 : List (VerifiedReplayKey × ReplayPermutation) := [(target1035, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩), (target1377, ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 446) =
    some keys1261 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 446), keys1261, rep1261⟩

def keys1262 : List PatternKey := [⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1262 : List (VerifiedReplayKey × ReplayPermutation) := [(target1036, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1378, ⟨#[1, 2, 4, 5, 3, 6, 0], #[6, 0, 1, 4, 2, 3, 5]⟩)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 449) =
    some keys1262 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 449) (flagsPresent _)
      (flagsPresent _) witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 449), keys1262, rep1262⟩

def keys1263 : List PatternKey := [⟨7, 40959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1263 : List (VerifiedReplayKey × ReplayPermutation) := [(target314, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩), (target1039, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 86) =
    some keys1263 := by
  have h : treeProgramGluingCellOK block root (blockIndex 85) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 86), keys1263, rep1263⟩

def keys1264 : List PatternKey := [⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1264 : List (VerifiedReplayKey × ReplayPermutation) := [(target323, ⟨#[1, 3, 0, 2, 4, 5, 6], #[2, 0, 3, 1, 4, 5, 6]⟩), (target1050, ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 93) =
    some keys1264 := by
  have h : treeProgramGluingCellOK block root (blockIndex 91) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 93), keys1264, rep1264⟩

def keys1265 : List PatternKey := [⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1265 : List (VerifiedReplayKey × ReplayPermutation) := [(target324, ⟨#[1, 3, 0, 4, 2, 5, 6], #[2, 0, 4, 1, 3, 5, 6]⟩), (target1051, ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 94) =
    some keys1265 := by
  have h : treeProgramGluingCellOK block root (blockIndex 91) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 94), keys1265, rep1265⟩

def keys1266 : List PatternKey := [⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1266 : List (VerifiedReplayKey × ReplayPermutation) := [(target327, ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩), (target1045, ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 91, blockIndex 95) =
    some keys1266 := by
  have h : treeProgramGluingCellOK block root (blockIndex 91) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 91, blockIndex 95), keys1266, rep1266⟩

def keys1267 : List PatternKey := [⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1267 : List (VerifiedReplayKey × ReplayPermutation) := [(target316, ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩), (target1040, ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 101) =
    some keys1267 := by
  have h : treeProgramGluingCellOK block root (blockIndex 99) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 101), keys1267, rep1267⟩

def keys1268 : List PatternKey := [⟨7, 65535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1268 : List (VerifiedReplayKey × ReplayPermutation) := [(target489, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1382, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 109) =
    some keys1268 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 109), keys1268, rep1268⟩

def keys1269 : List PatternKey := [⟨7, 65535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1269 : List (VerifiedReplayKey × ReplayPermutation) := [(target490, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1383, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 110) =
    some keys1269 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 110), keys1269, rep1269⟩

def keys1270 : List PatternKey := [⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1270 : List (VerifiedReplayKey × ReplayPermutation) := [(target491, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1384, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 111) =
    some keys1270 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 111), keys1270, rep1270⟩

def keys1271 : List PatternKey := [⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1271 : List (VerifiedReplayKey × ReplayPermutation) := [(target492, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1384, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 113) =
    some keys1271 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 113), keys1271, rep1271⟩

def keys1272 : List PatternKey := [⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1272 : List (VerifiedReplayKey × ReplayPermutation) := [(target493, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1385, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 118) =
    some keys1272 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 118), keys1272, rep1272⟩

def keys1273 : List PatternKey := [⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1273 : List (VerifiedReplayKey × ReplayPermutation) := [(target494, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1385, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 120) =
    some keys1273 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 120), keys1273, rep1273⟩

def keys1274 : List PatternKey := [⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425983, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1274 : List (VerifiedReplayKey × ReplayPermutation) := [(target495, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target1386, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 121) =
    some keys1274 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 121), keys1274, rep1274⟩

def keys1275 : List PatternKey := [⟨6, 8191, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1275 : List (VerifiedReplayKey × ReplayPermutation) := [(target135, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 122) =
    some keys1275 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 122), keys1275, rep1275⟩

def keys1276 : List PatternKey := [⟨7, 113647, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1276 : List (VerifiedReplayKey × ReplayPermutation) := [(target525, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target960, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 123) =
    some keys1276 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 123), keys1276, rep1276⟩

def keys1277 : List PatternKey := [⟨6, 8191, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1277 : List (VerifiedReplayKey × ReplayPermutation) := [(target139, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 124) =
    some keys1277 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 124), keys1277, rep1277⟩

def keys1278 : List PatternKey := [⟨7, 113647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1278 : List (VerifiedReplayKey × ReplayPermutation) := [(target526, ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩), (target961, ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 125) =
    some keys1278 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 125), keys1278, rep1278⟩

def keys1279 : List PatternKey := [⟨6, 8191, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1279 : List (VerifiedReplayKey × ReplayPermutation) := [(target144, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 109, blockIndex 126) =
    some keys1279 := by
  have h : treeProgramGluingCellOK block root (blockIndex 109) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 109, blockIndex 126), keys1279, rep1279⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1248
