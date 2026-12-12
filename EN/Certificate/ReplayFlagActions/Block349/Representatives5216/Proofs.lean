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

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5216 : List PatternKey := [⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3707, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6225, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep5216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 368) =
    some keys5216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses5216 keys5216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 368), keys5216, rep5216⟩

def keys5217 : List PatternKey := [⟨7, 114171, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3761, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6230, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep5217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 369) =
    some keys5217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses5217 keys5217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 369), keys5217, rep5217⟩

def keys5218 : List PatternKey := [⟨7, 114171, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3763, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6228, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep5218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 370) =
    some keys5218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses5218 keys5218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 370), keys5218, rep5218⟩

def keys5219 : List PatternKey := [⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3729, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6224, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep5219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 371) =
    some keys5219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses5219 keys5219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 371), keys5219, rep5219⟩

def keys5220 : List PatternKey := [⟨7, 114171, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3765, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove543), (target6229, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1037)]

theorem rep5220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 372) =
    some keys5220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 witnesses5220 keys5220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 372), keys5220, rep5220⟩

def keys5221 : List PatternKey := [⟨7, 114559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6304, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 373) =
    some keys5221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5221 keys5221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 373), keys5221, rep5221⟩

def keys5222 : List PatternKey := [⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6296, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 374) =
    some keys5222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5222 keys5222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 374), keys5222, rep5222⟩

def keys5223 : List PatternKey := [⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4066, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6283, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep5223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 375) =
    some keys5223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5223 keys5223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 375), keys5223, rep5223⟩

def keys5224 : List PatternKey := [⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6305, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1043)]

theorem rep5224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 376) =
    some keys5224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5224 keys5224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 376), keys5224, rep5224⟩

def keys5225 : List PatternKey := [⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6282, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 377) =
    some keys5225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5225 keys5225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 377), keys5225, rep5225⟩

def keys5226 : List PatternKey := [⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4101, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6314, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 378) =
    some keys5226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5226 keys5226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 378), keys5226, rep5226⟩

def keys5227 : List PatternKey := [⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4097, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6312, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 379) =
    some keys5227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5227 keys5227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 379), keys5227, rep5227⟩

def keys5228 : List PatternKey := [⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6316, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 380) =
    some keys5228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5228 keys5228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 380), keys5228, rep5228⟩

def keys5229 : List PatternKey := [⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6311, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 381) =
    some keys5229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5229 keys5229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 381), keys5229, rep5229⟩

def keys5230 : List PatternKey := [⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6315, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 382) =
    some keys5230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5230 keys5230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 382), keys5230, rep5230⟩

def keys5231 : List PatternKey := [⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6308, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 383) =
    some keys5231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5231 keys5231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 383), keys5231, rep5231⟩

def keys5232 : List PatternKey := [⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6307, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 384) =
    some keys5232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5232 keys5232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 384), keys5232, rep5232⟩

def keys5233 : List PatternKey := [⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4104, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove547), (target6309, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1042)]

theorem rep5233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 385) =
    some keys5233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 witnesses5233 keys5233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 385), keys5233, rep5233⟩

def keys5234 : List PatternKey := [⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5438, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6518, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 386) =
    some keys5234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5234 keys5234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 386), keys5234, rep5234⟩

def keys5235 : List PatternKey := [⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5439, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6519, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 387) =
    some keys5235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5235 keys5235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 387), keys5235, rep5235⟩

def keys5236 : List PatternKey := [⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6507, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 388) =
    some keys5236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5236 keys5236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 388), keys5236, rep5236⟩

def keys5237 : List PatternKey := [⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6520, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 389) =
    some keys5237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5237 keys5237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 389), keys5237, rep5237⟩

def keys5238 : List PatternKey := [⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5446, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6529, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 390) =
    some keys5238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5238 keys5238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 390), keys5238, rep5238⟩

def keys5239 : List PatternKey := [⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5442, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6526, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 391) =
    some keys5239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5239 keys5239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 391), keys5239, rep5239⟩

def keys5240 : List PatternKey := [⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5448, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6530, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 392) =
    some keys5240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5240 keys5240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 392), keys5240, rep5240⟩

def keys5241 : List PatternKey := [⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5447, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6522, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 393) =
    some keys5241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5241 keys5241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 393), keys5241, rep5241⟩

def keys5242 : List PatternKey := [⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5443, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6527, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 394) =
    some keys5242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5242 keys5242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 394), keys5242, rep5242⟩

def keys5243 : List PatternKey := [⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5450, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 395) =
    some keys5243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5243 keys5243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 395), keys5243, rep5243⟩

def keys5244 : List PatternKey := [⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5449, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6523, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 396) =
    some keys5244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5244 keys5244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 396), keys5244, rep5244⟩

def keys5245 : List PatternKey := [⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5444, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6511, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1056)]

theorem rep5245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 397) =
    some keys5245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5245 keys5245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 397), keys5245, rep5245⟩

def keys5246 : List PatternKey := [⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove555), (target6524, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1054)]

theorem rep5246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 398) =
    some keys5246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 witnesses5246 keys5246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 398), keys5246, rep5246⟩

def keys5247 : List PatternKey := [⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5515, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove567), (target6576, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1062)]

theorem rep5247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 399) =
    some keys5247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 witnesses5247 keys5247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 399), keys5247, rep5247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5216, representative5217, representative5218, representative5219, representative5220, representative5221, representative5222, representative5223, representative5224, representative5225, representative5226, representative5227, representative5228, representative5229, representative5230, representative5231, representative5232, representative5233, representative5234, representative5235, representative5236, representative5237, representative5238, representative5239, representative5240, representative5241, representative5242, representative5243, representative5244, representative5245, representative5246, representative5247]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5216
