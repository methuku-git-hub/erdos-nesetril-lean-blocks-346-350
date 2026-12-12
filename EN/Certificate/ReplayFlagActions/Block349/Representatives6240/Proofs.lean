module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6240 : List PatternKey := [⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6272, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep6240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 372) =
    some keys6240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses6240 keys6240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 372), keys6240, rep6240⟩

def keys6241 : List PatternKey := [⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6316, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep6241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 373) =
    some keys6241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6241 keys6241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 373), keys6241, rep6241⟩

def keys6242 : List PatternKey := [⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6303, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep6242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 374) =
    some keys6242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6242 keys6242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 374), keys6242, rep6242⟩

def keys6243 : List PatternKey := [⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4073, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6294, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep6243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 375) =
    some keys6243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6243 keys6243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 375), keys6243, rep6243⟩

def keys6244 : List PatternKey := [⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4092, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6316, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep6244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 376) =
    some keys6244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6244 keys6244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 376), keys6244, rep6244⟩

def keys6245 : List PatternKey := [⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove548), (target6294, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep6245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 377) =
    some keys6245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6245 keys6245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 377), keys6245, rep6245⟩

def keys6246 : List PatternKey := [⟨7, 114559, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep6246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 378) =
    some keys6246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6246 keys6246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 378), keys6246, rep6246⟩

def keys6247 : List PatternKey := [⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4122, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6345, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep6247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 379) =
    some keys6247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6247 keys6247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 379), keys6247, rep6247⟩

def keys6248 : List PatternKey := [⟨7, 114559, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6354, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep6248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 380) =
    some keys6248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6248 keys6248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 380), keys6248, rep6248⟩

def keys6249 : List PatternKey := [⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6338, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep6249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 381) =
    some keys6249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6249 keys6249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 381), keys6249, rep6249⟩

def keys6250 : List PatternKey := [⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4129, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep6250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 382) =
    some keys6250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6250 keys6250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 382), keys6250, rep6250⟩

def keys6251 : List PatternKey := [⟨7, 114559, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove548), (target6338, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep6251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 383) =
    some keys6251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6251 keys6251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 383), keys6251, rep6251⟩

def keys6252 : List PatternKey := [⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove548), (target6329, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep6252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 384) =
    some keys6252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6252 keys6252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 384), keys6252, rep6252⟩

def keys6253 : List PatternKey := [⟨7, 114559, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4135, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6345, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep6253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 385) =
    some keys6253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses6253 keys6253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 385), keys6253, rep6253⟩

def keys6254 : List PatternKey := [⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6530, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 386) =
    some keys6254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6254 keys6254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 386), keys6254, rep6254⟩

def keys6255 : List PatternKey := [⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove556), (target6531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1055)]

theorem rep6255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 387) =
    some keys6255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6255 keys6255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 387), keys6255, rep6255⟩

def keys6256 : List PatternKey := [⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5436, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 388) =
    some keys6256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6256 keys6256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 388), keys6256, rep6256⟩

def keys6257 : List PatternKey := [⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5458, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 389) =
    some keys6257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6257 keys6257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 389), keys6257, rep6257⟩

def keys6258 : List PatternKey := [⟨7, 376311, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5465, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6552, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 390) =
    some keys6258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6258 keys6258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 390), keys6258, rep6258⟩

def keys6259 : List PatternKey := [⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6547, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 391) =
    some keys6259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6259 keys6259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 391), keys6259, rep6259⟩

def keys6260 : List PatternKey := [⟨7, 376311, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6553, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 392) =
    some keys6260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6260 keys6260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 392), keys6260, rep6260⟩

def keys6261 : List PatternKey := [⟨7, 376311, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5468, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6530, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep6261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 393) =
    some keys6261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6261 keys6261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 393), keys6261, rep6261⟩

def keys6262 : List PatternKey := [⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove558), (target6548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1055)]

theorem rep6262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 394) =
    some keys6262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6262 keys6262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 394), keys6262, rep6262⟩

def keys6263 : List PatternKey := [⟨7, 376311, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5469, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6554, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep6263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 395) =
    some keys6263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6263 keys6263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 395), keys6263, rep6263⟩

def keys6264 : List PatternKey := [⟨7, 376311, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5470, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove556), (target6531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1057)]

theorem rep6264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 396) =
    some keys6264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6264 keys6264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 396), keys6264, rep6264⟩

def keys6265 : List PatternKey := [⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep6265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 397) =
    some keys6265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6265 keys6265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 397), keys6265, rep6265⟩

def keys6266 : List PatternKey := [⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5471, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove557), (target6539, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep6266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 398) =
    some keys6266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses6266 keys6266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 398), keys6266, rep6266⟩

def keys6267 : List PatternKey := [⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5523, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6588, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 399) =
    some keys6267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6267 keys6267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 399), keys6267, rep6267⟩

def keys6268 : List PatternKey := [⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove569), (target6589, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1063)]

theorem rep6268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 400) =
    some keys6268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6268 keys6268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 400), keys6268, rep6268⟩

def keys6269 : List PatternKey := [⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5514, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6575, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 401) =
    some keys6269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6269 keys6269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 401), keys6269, rep6269⟩

def keys6270 : List PatternKey := [⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 402) =
    some keys6270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6270 keys6270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 402), keys6270, rep6270⟩

def keys6271 : List PatternKey := [⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove570), (target6563, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep6271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 403) =
    some keys6271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses6271 keys6271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 403), keys6271, rep6271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6240
