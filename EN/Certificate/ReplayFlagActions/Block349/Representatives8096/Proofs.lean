module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys8096 : List PatternKey := [⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove595), (target6710, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1106)]

theorem rep8096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 335) =
    some keys8096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses8096 keys8096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 335), keys8096, rep8096⟩

def keys8097 : List PatternKey := [⟨7, 122878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6817, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep8097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 338) =
    some keys8097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8097 keys8097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 338), keys8097, rep8097⟩

def keys8098 : List PatternKey := [⟨7, 122878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6822, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep8098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 339) =
    some keys8098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8098 keys8098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 339), keys8098, rep8098⟩

def keys8099 : List PatternKey := [⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6820, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep8099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 344) =
    some keys8099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8099 keys8099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 344), keys8099, rep8099⟩

def keys8100 : List PatternKey := [⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6825, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep8100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 345) =
    some keys8100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8100 keys8100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 345), keys8100, rep8100⟩

def keys8101 : List PatternKey := [⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6819, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep8101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 346) =
    some keys8101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8101 keys8101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 346), keys8101, rep8101⟩

def keys8102 : List PatternKey := [⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4565, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove599), (target6824, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1112)]

theorem rep8102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 347) =
    some keys8102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses8102 keys8102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 347), keys8102, rep8102⟩

def keys8103 : List PatternKey := [⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4893, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 348) =
    some keys8103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8103 keys8103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 348), keys8103, rep8103⟩

def keys8104 : List PatternKey := [⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 349) =
    some keys8104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8104 keys8104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 349), keys8104, rep8104⟩

def keys8105 : List PatternKey := [⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4883, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 350) =
    some keys8105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8105 keys8105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 350), keys8105, rep8105⟩

def keys8106 : List PatternKey := [⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove605), (target6956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1116)]

theorem rep8106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 351) =
    some keys8106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8106 keys8106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 351), keys8106, rep8106⟩

def keys8107 : List PatternKey := [⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4900, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1117)]

theorem rep8107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 352) =
    some keys8107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8107 keys8107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 352), keys8107, rep8107⟩

def keys8108 : List PatternKey := [⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 353) =
    some keys8108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8108 keys8108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 353), keys8108, rep8108⟩

def keys8109 : List PatternKey := [⟨7, 131007, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4909, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6980, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 354) =
    some keys8109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8109 keys8109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 354), keys8109, rep8109⟩

def keys8110 : List PatternKey := [⟨7, 131007, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4912, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6984, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 355) =
    some keys8110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8110 keys8110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 355), keys8110, rep8110⟩

def keys8111 : List PatternKey := [⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6988, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 356) =
    some keys8111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8111 keys8111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 356), keys8111, rep8111⟩

def keys8112 : List PatternKey := [⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6983, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 357) =
    some keys8112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8112 keys8112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 357), keys8112, rep8112⟩

def keys8113 : List PatternKey := [⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 358) =
    some keys8113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8113 keys8113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 358), keys8113, rep8113⟩

def keys8114 : List PatternKey := [⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4910, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6981, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 359) =
    some keys8114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8114 keys8114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 359), keys8114, rep8114⟩

def keys8115 : List PatternKey := [⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove606), (target6985, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep8115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 360) =
    some keys8115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses8115 keys8115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 360), keys8115, rep8115⟩

def keys8116 : List PatternKey := [⟨7, 122878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6839, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1125)]

theorem rep8116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 366) =
    some keys8116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses8116 keys8116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 366), keys8116, rep8116⟩

def keys8117 : List PatternKey := [⟨7, 122878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4573, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6840, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1125)]

theorem rep8117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 367) =
    some keys8117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses8117 keys8117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 367), keys8117, rep8117⟩

def keys8118 : List PatternKey := [⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6832, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1125)]

theorem rep8118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 371) =
    some keys8118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses8118 keys8118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 371), keys8118, rep8118⟩

def keys8119 : List PatternKey := [⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4574, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove616), (target6834, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1126)]

theorem rep8119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 372) =
    some keys8119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 witnesses8119 keys8119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 372), keys8119, rep8119⟩

def keys8120 : List PatternKey := [⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6975, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep8120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 373) =
    some keys8120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8120 keys8120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 373), keys8120, rep8120⟩

def keys8121 : List PatternKey := [⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6967, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1132)]

theorem rep8121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 374) =
    some keys8121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8121 keys8121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 374), keys8121, rep8121⟩

def keys8122 : List PatternKey := [⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6955, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep8122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 375) =
    some keys8122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8122 keys8122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 375), keys8122, rep8122⟩

def keys8123 : List PatternKey := [⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4887, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove622), (target6957, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1131)]

theorem rep8123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 376) =
    some keys8123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8123 keys8123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 376), keys8123, rep8123⟩

def keys8124 : List PatternKey := [⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove623), (target6966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep8124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 377) =
    some keys8124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8124 keys8124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 377), keys8124, rep8124⟩

def keys8125 : List PatternKey := [⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4922, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6997, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep8125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 378) =
    some keys8125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8125 keys8125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 378), keys8125, rep8125⟩

def keys8126 : List PatternKey := [⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4916, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6991, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep8126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 379) =
    some keys8126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8126 keys8126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 379), keys8126, rep8126⟩

def keys8127 : List PatternKey := [⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove621), (target6993, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1130)]

theorem rep8127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 330, blockIndex 380) =
    some keys8127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 330) (blockIndex 380)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 witnesses8127 keys8127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark380 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 330, blockIndex 380), keys8127, rep8127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block349.Representatives8096
