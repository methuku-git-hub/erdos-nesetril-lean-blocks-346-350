module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7168 : List PatternKey := [⟨7, 384503, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6038, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6933, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep7168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 370) =
    some keys7168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7168 keys7168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 370), keys7168, rep7168⟩

def keys7169 : List PatternKey := [⟨7, 384503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6002, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6934, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep7169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 371) =
    some keys7169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7169 keys7169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 371), keys7169, rep7169⟩

def keys7170 : List PatternKey := [⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6936, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep7170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 372) =
    some keys7170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7170 keys7170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 372), keys7170, rep7170⟩

def keys7171 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 373) =
    some keys7171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7171 keys7171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 373), keys7171, rep7171⟩

def keys7172 : List PatternKey := [⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6297, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 374) =
    some keys7172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7172 keys7172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 374), keys7172, rep7172⟩

def keys7173 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6284, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep7173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 375) =
    some keys7173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7173 keys7173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 375), keys7173, rep7173⟩

def keys7174 : List PatternKey := [⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6972, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 376) =
    some keys7174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7174 keys7174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 376), keys7174, rep7174⟩

def keys7175 : List PatternKey := [⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep7175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 377) =
    some keys7175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7175 keys7175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 377), keys7175, rep7175⟩

def keys7176 : List PatternKey := [⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 378) =
    some keys7176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7176 keys7176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 378), keys7176, rep7176⟩

def keys7177 : List PatternKey := [⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6318, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 379) =
    some keys7177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7177 keys7177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 379), keys7177, rep7177⟩

def keys7178 : List PatternKey := [⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 380) =
    some keys7178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7178 keys7178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 380), keys7178, rep7178⟩

def keys7179 : List PatternKey := [⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6319, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6977, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 381) =
    some keys7179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 381)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7179 keys7179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark381 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 381), keys7179, rep7179⟩

def keys7180 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6978, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 382) =
    some keys7180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 382)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7180 keys7180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark382 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 382), keys7180, rep7180⟩

def keys7181 : List PatternKey := [⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6322, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep7181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 383) =
    some keys7181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 383)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7181 keys7181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark383 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 383), keys7181, rep7181⟩

def keys7182 : List PatternKey := [⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep7182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 384) =
    some keys7182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 384)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7182 keys7182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark384 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 384), keys7182, rep7182⟩

def keys7183 : List PatternKey := [⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1050)]

theorem rep7183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 385) =
    some keys7183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 385)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7183 keys7183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark385 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 385), keys7183, rep7183⟩

def keys7184 : List PatternKey := [⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep7184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 386) =
    some keys7184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7184 keys7184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 386), keys7184, rep7184⟩

def keys7185 : List PatternKey := [⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6332, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep7185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 387) =
    some keys7185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 387)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7185 keys7185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark387 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 387), keys7185, rep7185⟩

def keys7186 : List PatternKey := [⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6327, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6983, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep7186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 388) =
    some keys7186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7186 keys7186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 388), keys7186, rep7186⟩

def keys7187 : List PatternKey := [⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6340, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep7187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 389) =
    some keys7187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7187 keys7187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 389), keys7187, rep7187⟩

def keys7188 : List PatternKey := [⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6301, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep7188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 390) =
    some keys7188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7188 keys7188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 390), keys7188, rep7188⟩

def keys7189 : List PatternKey := [⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6291, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep7189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 391) =
    some keys7189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7189 keys7189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 391), keys7189, rep7189⟩

def keys7190 : List PatternKey := [⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1067)]

theorem rep7190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 392) =
    some keys7190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7190 keys7190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 392), keys7190, rep7190⟩

def keys7191 : List PatternKey := [⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6310, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1068)]

theorem rep7191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 393) =
    some keys7191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7191 keys7191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 393), keys7191, rep7191⟩

def keys7192 : List PatternKey := [⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6995, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep7192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 394) =
    some keys7192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7192 keys7192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 394), keys7192, rep7192⟩

def keys7193 : List PatternKey := [⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep7193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 395) =
    some keys7193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 395)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7193 keys7193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark395 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 395), keys7193, rep7193⟩

def keys7194 : List PatternKey := [⟨7, 384767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1068)]

theorem rep7194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 396) =
    some keys7194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7194 keys7194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 396), keys7194, rep7194⟩

def keys7195 : List PatternKey := [⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove573), (target6987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1069)]

theorem rep7195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 397) =
    some keys7195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7195 keys7195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 397), keys7195, rep7195⟩

def keys7196 : List PatternKey := [⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6350, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove572), (target6994, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1066)]

theorem rep7196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 398) =
    some keys7196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 witnesses7196 keys7196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 398), keys7196, rep7196⟩

def keys7197 : List PatternKey := [⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 399) =
    some keys7197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7197 keys7197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 399), keys7197, rep7197⟩

def keys7198 : List PatternKey := [⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7012, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1070)]

theorem rep7198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 400) =
    some keys7198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7198 keys7198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 400), keys7198, rep7198⟩

def keys7199 : List PatternKey := [⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6567, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove574), (target7013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1071)]

theorem rep7199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 401) =
    some keys7199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 witnesses7199 keys7199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 401), keys7199, rep7199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7168, representative7169, representative7170, representative7171, representative7172, representative7173, representative7174, representative7175, representative7176, representative7177, representative7178, representative7179, representative7180, representative7181, representative7182, representative7183, representative7184, representative7185, representative7186, representative7187, representative7188, representative7189, representative7190, representative7191, representative7192, representative7193, representative7194, representative7195, representative7196, representative7197, representative7198, representative7199]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7168
