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
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8032 : List PatternKey := [⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6705, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1107)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 329) =
    some keys8032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 329), keys8032, rep8032⟩

def keys8033 : List PatternKey := [⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6702, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1107)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 330) =
    some keys8033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 330), keys8033, rep8033⟩

def keys8034 : List PatternKey := [⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2991, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6703, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1107)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 334) =
    some keys8034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 334), keys8034, rep8034⟩

def keys8035 : List PatternKey := [⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4588, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6847, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 337) =
    some keys8035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 337), keys8035, rep8035⟩

def keys8036 : List PatternKey := [⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4568, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6827, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 338) =
    some keys8036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 338), keys8036, rep8036⟩

def keys8037 : List PatternKey := [⟨7, 122878, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4591, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6848, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 343) =
    some keys8037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 343), keys8037, rep8037⟩

def keys8038 : List PatternKey := [⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4577, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6842, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 344) =
    some keys8038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 344), keys8038, rep8038⟩

def keys8039 : List PatternKey := [⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4582, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6836, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 346) =
    some keys8039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 346), keys8039, rep8039⟩

def keys8040 : List PatternKey := [⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4892, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 348) =
    some keys8040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 348), keys8040, rep8040⟩

def keys8041 : List PatternKey := [⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6972, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 349) =
    some keys8041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 349), keys8041, rep8041⟩

def keys8042 : List PatternKey := [⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6953, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 350) =
    some keys8042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 350), keys8042, rep8042⟩

def keys8043 : List PatternKey := [⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6963, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 352) =
    some keys8043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 352), keys8043, rep8043⟩

def keys8044 : List PatternKey := [⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6978, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 353) =
    some keys8044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 353), keys8044, rep8044⟩

def keys8045 : List PatternKey := [⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4906, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 354) =
    some keys8045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 354), keys8045, rep8045⟩

def keys8046 : List PatternKey := [⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6977, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 356) =
    some keys8046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 356), keys8046, rep8046⟩

def keys8047 : List PatternKey := [⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 357) =
    some keys8047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 357), keys8047, rep8047⟩

def keys8048 : List PatternKey := [⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4907, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 359) =
    some keys8048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 359), keys8048, rep8048⟩

def keys8049 : List PatternKey := [⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6545, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7079, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 386) =
    some keys8049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 386)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark386 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 386), keys8049, rep8049⟩

def keys8050 : List PatternKey := [⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6515, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7072, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 388) =
    some keys8050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 388)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark388 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 388), keys8050, rep8050⟩

def keys8051 : List PatternKey := [⟨7, 385022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6549, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7087, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 390) =
    some keys8051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 390)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark390 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 390), keys8051, rep8051⟩

def keys8052 : List PatternKey := [⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7085, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1154)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 391) =
    some keys8052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 391)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark391 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 391), keys8052, rep8052⟩

def keys8053 : List PatternKey := [⟨7, 385022, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6550, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7082, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1153)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 393) =
    some keys8053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 393)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark393 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 393), keys8053, rep8053⟩

def keys8054 : List PatternKey := [⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7075, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1153)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 397) =
    some keys8054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 397), keys8054, rep8054⟩

def keys8055 : List PatternKey := [⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6654, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 399) =
    some keys8055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 399), keys8055, rep8055⟩

def keys8056 : List PatternKey := [⟨7, 393151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6646, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 401) =
    some keys8056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 401), keys8056, rep8056⟩

def keys8057 : List PatternKey := [⟨7, 393151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6654, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7092, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 403) =
    some keys8057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 403), keys8057, rep8057⟩

def keys8058 : List PatternKey := [⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6661, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7123, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 404) =
    some keys8058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 404), keys8058, rep8058⟩

def keys8059 : List PatternKey := [⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6660, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 405) =
    some keys8059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 405), keys8059, rep8059⟩

def keys8060 : List PatternKey := [⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6661, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 407) =
    some keys8060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 407), keys8060, rep8060⟩

def keys8061 : List PatternKey := [⟨7, 393151, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6660, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove642), (target7103, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 328, blockIndex 411) =
    some keys8061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 328) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 328, blockIndex 411), keys8061, rep8061⟩

def keys8062 : List PatternKey := [⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6714, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 329) =
    some keys8062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 329), keys8062, rep8062⟩

def keys8063 : List PatternKey := [⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2999, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6712, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 329, blockIndex 330) =
    some keys8063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 329) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 329, blockIndex 330), keys8063, rep8063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8032
