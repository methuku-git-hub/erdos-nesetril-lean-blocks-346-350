module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayFlagActions.Block349.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8160 : List PatternKey := [⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6708, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1107)]

theorem rep8160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 334) =
    some keys8160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8160 keys8160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 334), keys8160, rep8160⟩

def keys8161 : List PatternKey := [⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3001, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6711, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1107)]

theorem rep8161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 335) =
    some keys8161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8161 keys8161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 335), keys8161, rep8161⟩

def keys8162 : List PatternKey := [⟨7, 122878, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6831, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 346) =
    some keys8162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8162 keys8162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 346), keys8162, rep8162⟩

def keys8163 : List PatternKey := [⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6833, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep8163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 347) =
    some keys8163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8163 keys8163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 347), keys8163, rep8163⟩

def keys8164 : List PatternKey := [⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4895, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 348) =
    some keys8164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8164 keys8164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 348), keys8164, rep8164⟩

def keys8165 : List PatternKey := [⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4903, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 349) =
    some keys8165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8165 keys8165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 349), keys8165, rep8165⟩

def keys8166 : List PatternKey := [⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4885, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 350) =
    some keys8166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8166 keys8166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 350), keys8166, rep8166⟩

def keys8167 : List PatternKey := [⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4888, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove605), (target6957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1116)]

theorem rep8167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 351) =
    some keys8167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8167 keys8167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 351), keys8167, rep8167⟩

def keys8168 : List PatternKey := [⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4903, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 352) =
    some keys8168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8168 keys8168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 352), keys8168, rep8168⟩

def keys8169 : List PatternKey := [⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 353) =
    some keys8169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8169 keys8169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 353), keys8169, rep8169⟩

def keys8170 : List PatternKey := [⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4911, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 354) =
    some keys8170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8170 keys8170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 354), keys8170, rep8170⟩

def keys8171 : List PatternKey := [⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4914, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove605), (target6986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1116)]

theorem rep8171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 355) =
    some keys8171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8171 keys8171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 355), keys8171, rep8171⟩

def keys8172 : List PatternKey := [⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4924, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6995, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 356) =
    some keys8172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8172 keys8172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 356), keys8172, rep8172⟩

def keys8173 : List PatternKey := [⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 357) =
    some keys8173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8173 keys8173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 357), keys8173, rep8173⟩

def keys8174 : List PatternKey := [⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove605), (target6994, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 358) =
    some keys8174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8174 keys8174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 358), keys8174, rep8174⟩

def keys8175 : List PatternKey := [⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4918, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6983, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 359) =
    some keys8175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8175 keys8175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 359), keys8175, rep8175⟩

def keys8176 : List PatternKey := [⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4921, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove607), (target6987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1118)]

theorem rep8176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 360) =
    some keys8176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8176 keys8176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 360), keys8176, rep8176⟩

def keys8177 : List PatternKey := [⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6540, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep8177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 386) =
    some keys8177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8177 keys8177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 386), keys8177, rep8177⟩

def keys8178 : List PatternKey := [⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6509, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 388) =
    some keys8178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8178 keys8178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 388), keys8178, rep8178⟩

def keys8179 : List PatternKey := [⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6513, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove629), (target7075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1155)]

theorem rep8179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 389) =
    some keys8179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 389)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8179 keys8179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark389 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 389), keys8179, rep8179⟩

def keys8180 : List PatternKey := [⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 390) =
    some keys8180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8180 keys8180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 390), keys8180, rep8180⟩

def keys8181 : List PatternKey := [⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7079, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 391) =
    some keys8181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8181 keys8181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 391), keys8181, rep8181⟩

def keys8182 : List PatternKey := [⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove629), (target7082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1155)]

theorem rep8182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 392) =
    some keys8182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 392)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8182 keys8182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark392 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 392), keys8182, rep8182⟩

def keys8183 : List PatternKey := [⟨7, 385022, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6542, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1153)]

theorem rep8183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 393) =
    some keys8183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8183 keys8183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 393), keys8183, rep8183⟩

def keys8184 : List PatternKey := [⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1157)]

theorem rep8184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 397) =
    some keys8184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8184 keys8184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 397), keys8184, rep8184⟩

def keys8185 : List PatternKey := [⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6535, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove629), (target7075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1158)]

theorem rep8185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 398) =
    some keys8185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 398)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8185 keys8185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark398 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 398), keys8185, rep8185⟩

def keys8186 : List PatternKey := [⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6657, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 399) =
    some keys8186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8186 keys8186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 399), keys8186, rep8186⟩

def keys8187 : List PatternKey := [⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6648, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7105, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 401) =
    some keys8187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8187 keys8187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 401), keys8187, rep8187⟩

def keys8188 : List PatternKey := [⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6650, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove639), (target7107, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1164)]

theorem rep8188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 402) =
    some keys8188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 402)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8188 keys8188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark402 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 402), keys8188, rep8188⟩

def keys8189 : List PatternKey := [⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6657, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7094, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 403) =
    some keys8189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8189 keys8189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 403), keys8189, rep8189⟩

def keys8190 : List PatternKey := [⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6670, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 404) =
    some keys8190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8190 keys8190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 404), keys8190, rep8190⟩

def keys8191 : List PatternKey := [⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6664, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7126, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 334, blockIndex 405) =
    some keys8191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 334) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8191 keys8191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 334, blockIndex 405), keys8191, rep8191⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8160, representative8161, representative8162, representative8163, representative8164, representative8165, representative8166, representative8167, representative8168, representative8169, representative8170, representative8171, representative8172, representative8173, representative8174, representative8175, representative8176, representative8177, representative8178, representative8179, representative8180, representative8181, representative8182, representative8183, representative8184, representative8185, representative8186, representative8187, representative8188, representative8189, representative8190, representative8191]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8160
