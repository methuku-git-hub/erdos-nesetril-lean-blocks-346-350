module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys1184 : List PatternKey := [⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1184 : List (VerifiedReplayKey × ReplayPermutation) := [(target339, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target850, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 239) =
    some keys1184 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1184 keys1184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 239), keys1184, rep1184⟩

def keys1185 : List PatternKey := [⟨6, 6143, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1185 : List (VerifiedReplayKey × ReplayPermutation) := [(target127, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 246) =
    some keys1185 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1185 keys1185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 246), keys1185, rep1185⟩

def keys1186 : List PatternKey := [⟨7, 48111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1186 : List (VerifiedReplayKey × ReplayPermutation) := [(target364, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target875, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 247) =
    some keys1186 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1186 keys1186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 247), keys1186, rep1186⟩

def keys1187 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1187 : List (VerifiedReplayKey × ReplayPermutation) := [(target131, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep1187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 248) =
    some keys1187 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1187 keys1187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 248), keys1187, rep1187⟩

def keys1188 : List PatternKey := [⟨7, 48111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1188 : List (VerifiedReplayKey × ReplayPermutation) := [(target347, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target858, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 249) =
    some keys1188 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1188 keys1188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 249), keys1188, rep1188⟩

def keys1189 : List PatternKey := [⟨7, 48111, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1189 : List (VerifiedReplayKey × ReplayPermutation) := [(target351, ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩), (target862, ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩)]

theorem rep1189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 252) =
    some keys1189 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1189 keys1189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 252), keys1189, rep1189⟩

def keys1190 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1190 : List (VerifiedReplayKey × ReplayPermutation) := [(target416, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1064, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 253) =
    some keys1190 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1190 keys1190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 253), keys1190, rep1190⟩

def keys1191 : List PatternKey := [⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1191 : List (VerifiedReplayKey × ReplayPermutation) := [(target424, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1078, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 254) =
    some keys1191 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1191 keys1191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 254), keys1191, rep1191⟩

def keys1192 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1192 : List (VerifiedReplayKey × ReplayPermutation) := [(target416, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1064, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 256) =
    some keys1192 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1192 keys1192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 256), keys1192, rep1192⟩

def keys1193 : List PatternKey := [⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1193 : List (VerifiedReplayKey × ReplayPermutation) := [(target430, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1071, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 257) =
    some keys1193 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1193 keys1193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 257), keys1193, rep1193⟩

def keys1194 : List PatternKey := [⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1194 : List (VerifiedReplayKey × ReplayPermutation) := [(target441, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1089, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 258) =
    some keys1194 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1194 keys1194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 258), keys1194, rep1194⟩

def keys1195 : List PatternKey := [⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1195 : List (VerifiedReplayKey × ReplayPermutation) := [(target434, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1082, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 260) =
    some keys1195 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1195 keys1195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 260), keys1195, rep1195⟩

def keys1196 : List PatternKey := [⟨7, 48639, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1196 : List (VerifiedReplayKey × ReplayPermutation) := [(target444, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1092, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 261) =
    some keys1196 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1196 keys1196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 261), keys1196, rep1196⟩

def keys1197 : List PatternKey := [⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1197 : List (VerifiedReplayKey × ReplayPermutation) := [(target441, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1089, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 262) =
    some keys1197 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1197 keys1197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 262), keys1197, rep1197⟩

def keys1198 : List PatternKey := [⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1198 : List (VerifiedReplayKey × ReplayPermutation) := [(target443, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩), (target1091, ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩)]

theorem rep1198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 264) =
    some keys1198 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1198 keys1198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 264), keys1198, rep1198⟩

def keys1199 : List PatternKey := [⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1199 : List (VerifiedReplayKey × ReplayPermutation) := [(target452, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1100, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 277) =
    some keys1199 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1199 keys1199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 277), keys1199, rep1199⟩

def keys1200 : List PatternKey := [⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1200 : List (VerifiedReplayKey × ReplayPermutation) := [(target475, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1127, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 278) =
    some keys1200 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1200 keys1200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 278), keys1200, rep1200⟩

def keys1201 : List PatternKey := [⟨7, 49151, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1201 : List (VerifiedReplayKey × ReplayPermutation) := [(target463, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1117, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 280) =
    some keys1201 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1201 keys1201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 280), keys1201, rep1201⟩

def keys1202 : List PatternKey := [⟨7, 49151, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1202 : List (VerifiedReplayKey × ReplayPermutation) := [(target479, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1108, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 281) =
    some keys1202 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1202 keys1202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 281), keys1202, rep1202⟩

def keys1203 : List PatternKey := [⟨7, 49151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1203 : List (VerifiedReplayKey × ReplayPermutation) := [(target488, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1136, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 286) =
    some keys1203 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1203 keys1203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 286), keys1203, rep1203⟩

def keys1204 : List PatternKey := [⟨7, 49151, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1204 : List (VerifiedReplayKey × ReplayPermutation) := [(target486, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1135, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 287) =
    some keys1204 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1204 keys1204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 287), keys1204, rep1204⟩

def keys1205 : List PatternKey := [⟨7, 49151, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1205 : List (VerifiedReplayKey × ReplayPermutation) := [(target487, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩), (target1132, ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩)]

theorem rep1205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 289) =
    some keys1205 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1205 keys1205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 289), keys1205, rep1205⟩

def keys1206 : List PatternKey := [⟨7, 114159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1206 : List (VerifiedReplayKey × ReplayPermutation) := [(target564, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1171, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 290) =
    some keys1206 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1206 keys1206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 290), keys1206, rep1206⟩

def keys1207 : List PatternKey := [⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1207 : List (VerifiedReplayKey × ReplayPermutation) := [(target568, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (target1174, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 291) =
    some keys1207 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1207 keys1207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 291), keys1207, rep1207⟩

def keys1208 : List PatternKey := [⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1208 : List (VerifiedReplayKey × ReplayPermutation) := [(target577, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1184, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 292) =
    some keys1208 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1208 keys1208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 292), keys1208, rep1208⟩

def keys1209 : List PatternKey := [⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1209 : List (VerifiedReplayKey × ReplayPermutation) := [(target571, ⟨#[2, 3, 1, 4, 0, 5, 6], #[4, 2, 0, 1, 3, 5, 6]⟩), (target1177, ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩)]

theorem rep1209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 293) =
    some keys1209 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1209 keys1209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 293), keys1209, rep1209⟩

def keys1210 : List PatternKey := [⟨7, 114159, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1210 : List (VerifiedReplayKey × ReplayPermutation) := [(target573, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (target1179, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 297) =
    some keys1210 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1210 keys1210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 297), keys1210, rep1210⟩

def keys1211 : List PatternKey := [⟨7, 114159, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1211 : List (VerifiedReplayKey × ReplayPermutation) := [(target561, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (target1167, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 298) =
    some keys1211 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1211 keys1211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 298), keys1211, rep1211⟩

def keys1212 : List PatternKey := [⟨7, 114159, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1212 : List (VerifiedReplayKey × ReplayPermutation) := [(target574, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (target1180, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 299) =
    some keys1212 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1212 keys1212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 299), keys1212, rep1212⟩

def keys1213 : List PatternKey := [⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1213 : List (VerifiedReplayKey × ReplayPermutation) := [(target575, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (target1181, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 300) =
    some keys1213 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1213 keys1213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 300), keys1213, rep1213⟩

def keys1214 : List PatternKey := [⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1214 : List (VerifiedReplayKey × ReplayPermutation) := [(target576, ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩), (target1182, ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩)]

theorem rep1214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 301) =
    some keys1214 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1214 keys1214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 301), keys1214, rep1214⟩

def keys1215 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1215 : List (VerifiedReplayKey × ReplayPermutation) := [(target589, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩), (target1196, ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩)]

theorem rep1215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 302) =
    some keys1215 := by
  have h : treeProgramGluingCellOK block root (blockIndex 61) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses1215 keys1215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 302), keys1215, rep1215⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives1184
