module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7904 : List PatternKey := [⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove503), (target8505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove978)]

theorem rep7904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 362) =
    some keys7904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 witnesses7904 keys7904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 362), keys7904, rep7904⟩

def keys7905 : List PatternKey := [⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8551, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 363) =
    some keys7905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7905 keys7905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 363), keys7905, rep7905⟩

def keys7906 : List PatternKey := [⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8074, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8553, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 364) =
    some keys7906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7906 keys7906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 364), keys7906, rep7906⟩

def keys7907 : List PatternKey := [⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8072, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8552, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 365) =
    some keys7907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7907 keys7907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 365), keys7907, rep7907⟩

def keys7908 : List PatternKey := [⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8075, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8554, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 366) =
    some keys7908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7908 keys7908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 366), keys7908, rep7908⟩

def keys7909 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 367) =
    some keys7909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7909 keys7909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 367), keys7909, rep7909⟩

def keys7910 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8077, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 368) =
    some keys7910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7910 keys7910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 368), keys7910, rep7910⟩

def keys7911 : List PatternKey := [⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8079, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8562, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 369) =
    some keys7911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7911 keys7911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 369), keys7911, rep7911⟩

def keys7912 : List PatternKey := [⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8078, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8556, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 370) =
    some keys7912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7912 keys7912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 370), keys7912, rep7912⟩

def keys7913 : List PatternKey := [⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8082, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8564, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 371) =
    some keys7913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7913 keys7913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 371), keys7913, rep7913⟩

def keys7914 : List PatternKey := [⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8086, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8566, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 372) =
    some keys7914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7914 keys7914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 372), keys7914, rep7914⟩

def keys7915 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8084, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8558, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 373) =
    some keys7915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7915 keys7915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 373), keys7915, rep7915⟩

def keys7916 : List PatternKey := [⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8081, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8557, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 374) =
    some keys7916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7916 keys7916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 374), keys7916, rep7916⟩

def keys7917 : List PatternKey := [⟨7, 384767, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8085, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove513), (target8559, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove984)]

theorem rep7917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 375) =
    some keys7917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 witnesses7917 keys7917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template261 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 375), keys7917, rep7917⟩

def keys7918 : List PatternKey := [⟨7, 61311, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7554, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep7918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 138) =
    some keys7918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7918 keys7918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 138), keys7918, rep7918⟩

def keys7919 : List PatternKey := [⟨7, 61311, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7556, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep7919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 140) =
    some keys7919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7919 keys7919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 140), keys7919, rep7919⟩

def keys7920 : List PatternKey := [⟨7, 61311, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3949, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove274), (target7555, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove672)]

theorem rep7920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 141) =
    some keys7920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7920 keys7920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 141), keys7920, rep7920⟩

def keys7921 : List PatternKey := [⟨7, 61311, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7557, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep7921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 142) =
    some keys7921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7921 keys7921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 142), keys7921, rep7921⟩

def keys7922 : List PatternKey := [⟨7, 61311, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3951, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7559, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep7922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 143) =
    some keys7922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7922 keys7922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 143), keys7922, rep7922⟩

def keys7923 : List PatternKey := [⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove274), (target7558, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove672)]

theorem rep7923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 144) =
    some keys7923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7923 keys7923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 144), keys7923, rep7923⟩

def keys7924 : List PatternKey := [⟨7, 61311, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3953, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7560, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep7924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 145) =
    some keys7924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7924 keys7924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 145), keys7924, rep7924⟩

def keys7925 : List PatternKey := [⟨7, 61311, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3955, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove273), (target7561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove671)]

theorem rep7925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 146) =
    some keys7925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7925 keys7925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 146), keys7925, rep7925⟩

def keys7926 : List PatternKey := [⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove274), (target7562, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove672)]

theorem rep7926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 147) =
    some keys7926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 witnesses7926 keys7926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 147), keys7926, rep7926⟩

def keys7927 : List PatternKey := [⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove278), (target7833, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove678)]

theorem rep7927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 158) =
    some keys7927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7927 keys7927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 158), keys7927, rep7927⟩

def keys7928 : List PatternKey := [⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5665, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove279), (target7837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep7928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 161) =
    some keys7928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7928 keys7928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 161), keys7928, rep7928⟩

def keys7929 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove279), (target7836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep7929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 162) =
    some keys7929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7929 keys7929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 162), keys7929, rep7929⟩

def keys7930 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5669, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove279), (target7841, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep7930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 163) =
    some keys7930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7930 keys7930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 163), keys7930, rep7930⟩

def keys7931 : List PatternKey := [⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove279), (target7843, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep7931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 164) =
    some keys7931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7931 keys7931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 164), keys7931, rep7931⟩

def keys7932 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove279), (target7838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep7932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 165) =
    some keys7932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7932 keys7932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 165), keys7932, rep7932⟩

def keys7933 : List PatternKey := [⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove279), (target7840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep7933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 166) =
    some keys7933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7933 keys7933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 166), keys7933, rep7933⟩

def keys7934 : List PatternKey := [⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove279), (target7839, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep7934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 167) =
    some keys7934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7934 keys7934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 167), keys7934, rep7934⟩

def keys7935 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5671, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove279), (target7845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove679)]

theorem rep7935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 138, blockIndex 168) =
    some keys7935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 138) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 witnesses7935 keys7935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 138, blockIndex 168), keys7935, rep7935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7904
