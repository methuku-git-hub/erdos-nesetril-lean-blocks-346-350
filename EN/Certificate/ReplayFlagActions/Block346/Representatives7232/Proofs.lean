module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets04
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7232 : List PatternKey := [⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 317) =
    some keys7232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7232 keys7232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 317), keys7232, rep7232⟩

def keys7233 : List PatternKey := [⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8877, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 318) =
    some keys7233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7233 keys7233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 318), keys7233, rep7233⟩

def keys7234 : List PatternKey := [⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 319) =
    some keys7234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7234 keys7234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 319), keys7234, rep7234⟩

def keys7235 : List PatternKey := [⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 320) =
    some keys7235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7235 keys7235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 320), keys7235, rep7235⟩

def keys7236 : List PatternKey := [⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 321) =
    some keys7236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7236 keys7236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 321), keys7236, rep7236⟩

def keys7237 : List PatternKey := [⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8886, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 322) =
    some keys7237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7237 keys7237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 322), keys7237, rep7237⟩

def keys7238 : List PatternKey := [⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8885, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove492), (target10612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 323) =
    some keys7238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7238 keys7238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 323), keys7238, rep7238⟩

def keys7239 : List PatternKey := [⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 324) =
    some keys7239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7239 keys7239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 324), keys7239, rep7239⟩

def keys7240 : List PatternKey := [⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8887, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 325) =
    some keys7240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7240 keys7240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 325), keys7240, rep7240⟩

def keys7241 : List PatternKey := [⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove493), (target10570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1138)]

theorem rep7241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 326) =
    some keys7241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 witnesses7241 keys7241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 326), keys7241, rep7241⟩

def keys7242 : List PatternKey := [⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8988, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 327) =
    some keys7242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7242 keys7242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 327), keys7242, rep7242⟩

def keys7243 : List PatternKey := [⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 328) =
    some keys7243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7243 keys7243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 328), keys7243, rep7243⟩

def keys7244 : List PatternKey := [⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10694, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 329) =
    some keys7244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7244 keys7244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 329), keys7244, rep7244⟩

def keys7245 : List PatternKey := [⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9000, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 330) =
    some keys7245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7245 keys7245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 330), keys7245, rep7245⟩

def keys7246 : List PatternKey := [⟨7, 114171, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10700, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 331) =
    some keys7246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7246 keys7246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 331), keys7246, rep7246⟩

def keys7247 : List PatternKey := [⟨7, 114171, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10702, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 332) =
    some keys7247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7247 keys7247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 332), keys7247, rep7247⟩

def keys7248 : List PatternKey := [⟨7, 114171, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10703, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 333) =
    some keys7248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7248 keys7248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 333), keys7248, rep7248⟩

def keys7249 : List PatternKey := [⟨7, 114171, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9032, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 334) =
    some keys7249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7249 keys7249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 334), keys7249, rep7249⟩

def keys7250 : List PatternKey := [⟨7, 114171, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10701, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 335) =
    some keys7250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7250 keys7250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 335), keys7250, rep7250⟩

def keys7251 : List PatternKey := [⟨7, 114171, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 336) =
    some keys7251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7251 keys7251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 336), keys7251, rep7251⟩

def keys7252 : List PatternKey := [⟨7, 114171, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 337) =
    some keys7252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7252 keys7252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 337), keys7252, rep7252⟩

def keys7253 : List PatternKey := [⟨7, 114171, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove496), (target10670, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1141)]

theorem rep7253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 338) =
    some keys7253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 witnesses7253 keys7253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 338), keys7253, rep7253⟩

def keys7254 : List PatternKey := [⟨7, 7933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2716, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys7254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7254 keys7254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys7254, rep7254⟩

def keys7255 : List PatternKey := [⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys7255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7255 keys7255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys7255, rep7255⟩

def keys7256 : List PatternKey := [⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 67) =
    some keys7256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7256 keys7256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 67), keys7256, rep7256⟩

def keys7257 : List PatternKey := [⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove161), (target5858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove780)]

theorem rep7257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 68) =
    some keys7257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7257 keys7257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 68), keys7257, rep7257⟩

def keys7258 : List PatternKey := [⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove162), (target5857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove781)]

theorem rep7258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 69) =
    some keys7258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 witnesses7258 keys7258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 69), keys7258, rep7258⟩

def keys7259 : List PatternKey := [⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove164), (target6283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove783)]

theorem rep7259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 70) =
    some keys7259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7259 keys7259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 70), keys7259, rep7259⟩

def keys7260 : List PatternKey := [⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove165), (target6285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove784)]

theorem rep7260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 71) =
    some keys7260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7260 keys7260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 71), keys7260, rep7260⟩

def keys7261 : List PatternKey := [⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2958, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove165), (target6286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove784)]

theorem rep7261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 72) =
    some keys7261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7261 keys7261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 72), keys7261, rep7261⟩

def keys7262 : List PatternKey := [⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2951, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove165), (target6289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove784)]

theorem rep7262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 77) =
    some keys7262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7262 keys7262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 77), keys7262, rep7262⟩

def keys7263 : List PatternKey := [⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove165), (target6288, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove784)]

theorem rep7263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 78) =
    some keys7263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 witnesses7263 keys7263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 78), keys7263, rep7263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7232, representative7233, representative7234, representative7235, representative7236, representative7237, representative7238, representative7239, representative7240, representative7241, representative7242, representative7243, representative7244, representative7245, representative7246, representative7247, representative7248, representative7249, representative7250, representative7251, representative7252, representative7253, representative7254, representative7255, representative7256, representative7257, representative7258, representative7259, representative7260, representative7261, representative7262, representative7263]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7232
