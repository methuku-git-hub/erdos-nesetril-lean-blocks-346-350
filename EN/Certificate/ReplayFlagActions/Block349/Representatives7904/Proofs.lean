module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7904 : List PatternKey := [⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove591), (target5881, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1102)]

theorem rep7904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 334) =
    some keys7904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7904 keys7904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 334), keys7904, rep7904⟩

def keys7905 : List PatternKey := [⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove592), (target5884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1103)]

theorem rep7905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 335) =
    some keys7905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 witnesses7905 keys7905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 335), keys7905, rep7905⟩

def keys7906 : List PatternKey := [⟨7, 114686, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 348) =
    some keys7906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7906 keys7906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 348), keys7906, rep7906⟩

def keys7907 : List PatternKey := [⟨7, 114686, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6542, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 349) =
    some keys7907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7907 keys7907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 349), keys7907, rep7907⟩

def keys7908 : List PatternKey := [⟨7, 114686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4139, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6521, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 350) =
    some keys7908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7908 keys7908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 350), keys7908, rep7908⟩

def keys7909 : List PatternKey := [⟨7, 114686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4143, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove601), (target6525, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1114)]

theorem rep7909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 351) =
    some keys7909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7909 keys7909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 351), keys7909, rep7909⟩

def keys7910 : List PatternKey := [⟨7, 114686, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4157, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove602), (target6540, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 352) =
    some keys7910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7910 keys7910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 352), keys7910, rep7910⟩

def keys7911 : List PatternKey := [⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove600), (target6533, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 357) =
    some keys7911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7911 keys7911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 357), keys7911, rep7911⟩

def keys7912 : List PatternKey := [⟨7, 114686, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4152, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove601), (target6535, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1114)]

theorem rep7912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 358) =
    some keys7912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7912 keys7912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 358), keys7912, rep7912⟩

def keys7913 : List PatternKey := [⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove602), (target6509, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1113)]

theorem rep7913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 359) =
    some keys7913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7913 keys7913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 359), keys7913, rep7913⟩

def keys7914 : List PatternKey := [⟨7, 114686, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4152, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove603), (target6513, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1114)]

theorem rep7914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 360) =
    some keys7914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 witnesses7914 keys7914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 360), keys7914, rep7914⟩

def keys7915 : List PatternKey := [⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5558, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 399) =
    some keys7915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7915 keys7915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 399), keys7915, rep7915⟩

def keys7916 : List PatternKey := [⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5552, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove631), (target6664, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 401) =
    some keys7916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7916 keys7916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 401), keys7916, rep7916⟩

def keys7917 : List PatternKey := [⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5555, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove632), (target6667, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1160)]

theorem rep7917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 402) =
    some keys7917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7917 keys7917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 402), keys7917, rep7917⟩

def keys7918 : List PatternKey := [⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5558, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove634), (target6657, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 403) =
    some keys7918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7918 keys7918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 403), keys7918, rep7918⟩

def keys7919 : List PatternKey := [⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5552, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove636), (target6648, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1159)]

theorem rep7919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 411) =
    some keys7919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7919 keys7919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 411), keys7919, rep7919⟩

def keys7920 : List PatternKey := [⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5555, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove637), (target6650, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1160)]

theorem rep7920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 322, blockIndex 412) =
    some keys7920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 322) (blockIndex 412)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 witnesses7920 keys7920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark412 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 322, blockIndex 412), keys7920, rep7920⟩

def keys7921 : List PatternKey := [⟨7, 65471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6698, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 324) =
    some keys7921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7921 keys7921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 324), keys7921, rep7921⟩

def keys7922 : List PatternKey := [⟨7, 65471, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6700, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 325) =
    some keys7922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7922 keys7922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 325), keys7922, rep7922⟩

def keys7923 : List PatternKey := [⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2975, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 326) =
    some keys7923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7923 keys7923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 326), keys7923, rep7923⟩

def keys7924 : List PatternKey := [⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2984, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove595), (target6699, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1106)]

theorem rep7924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 328) =
    some keys7924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7924 keys7924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 328), keys7924, rep7924⟩

def keys7925 : List PatternKey := [⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6704, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 329) =
    some keys7925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7925 keys7925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 329), keys7925, rep7925⟩

def keys7926 : List PatternKey := [⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6701, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 330) =
    some keys7926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7926 keys7926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 330), keys7926, rep7926⟩

def keys7927 : List PatternKey := [⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6703, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 332) =
    some keys7927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7927 keys7927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 332), keys7927, rep7927⟩

def keys7928 : List PatternKey := [⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove595), (target6702, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1106)]

theorem rep7928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 334) =
    some keys7928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7928 keys7928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 334), keys7928, rep7928⟩

def keys7929 : List PatternKey := [⟨7, 122878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4584, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6844, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 336) =
    some keys7929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7929 keys7929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 336), keys7929, rep7929⟩

def keys7930 : List PatternKey := [⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6846, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 337) =
    some keys7930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7930 keys7930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 337), keys7930, rep7930⟩

def keys7931 : List PatternKey := [⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 338) =
    some keys7931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7931 keys7931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 338), keys7931, rep7931⟩

def keys7932 : List PatternKey := [⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4585, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6846, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep7932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 340) =
    some keys7932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7932 keys7932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 340), keys7932, rep7932⟩

def keys7933 : List PatternKey := [⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep7933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 341) =
    some keys7933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7933 keys7933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 341), keys7933, rep7933⟩

def keys7934 : List PatternKey := [⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6845, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep7934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 343) =
    some keys7934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7934 keys7934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 343), keys7934, rep7934⟩

def keys7935 : List PatternKey := [⟨7, 122878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4575, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6841, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 344) =
    some keys7935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7935 keys7935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 344), keys7935, rep7935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7904
