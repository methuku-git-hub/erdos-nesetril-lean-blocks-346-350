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

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7968 : List PatternKey := [⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6527, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove630), (target7084, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1156)]

theorem rep7968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 394) =
    some keys7968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 394)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7968 keys7968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark394 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 394), keys7968, rep7968⟩

def keys7969 : List PatternKey := [⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6548, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7081, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1152)]

theorem rep7969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 396) =
    some keys7969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 396)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7969 keys7969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark396 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 396), keys7969, rep7969⟩

def keys7970 : List PatternKey := [⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove628), (target7074, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1153)]

theorem rep7970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 397) =
    some keys7970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 397)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 witnesses7970 keys7970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark397 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 397), keys7970, rep7970⟩

def keys7971 : List PatternKey := [⟨7, 393151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6652, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7109, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 399) =
    some keys7971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 399)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7971 keys7971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark399 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 399), keys7971, rep7971⟩

def keys7972 : List PatternKey := [⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6653, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7110, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 400) =
    some keys7972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 400)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7972 keys7972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark400 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 400), keys7972, rep7972⟩

def keys7973 : List PatternKey := [⟨7, 393151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6645, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7098, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 401) =
    some keys7973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 401)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7973 keys7973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark401 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 401), keys7973, rep7973⟩

def keys7974 : List PatternKey := [⟨7, 393151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6653, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7091, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 403) =
    some keys7974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 403)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7974 keys7974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark403 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 403), keys7974, rep7974⟩

def keys7975 : List PatternKey := [⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 404) =
    some keys7975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 404)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7975 keys7975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark404 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 404), keys7975, rep7975⟩

def keys7976 : List PatternKey := [⟨7, 393151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6655, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7115, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 405) =
    some keys7976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 405)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7976 keys7976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark405 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 405), keys7976, rep7976⟩

def keys7977 : List PatternKey := [⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6658, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7112, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 407) =
    some keys7977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 407)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7977 keys7977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part016.mark407 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 407), keys7977, rep7977⟩

def keys7978 : List PatternKey := [⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 408) =
    some keys7978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 408)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7978 keys7978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark408 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 408), keys7978, rep7978⟩

def keys7979 : List PatternKey := [⟨7, 393151, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6659, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove638), (target7113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1163)]

theorem rep7979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 410) =
    some keys7979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 410)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7979 keys7979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark410 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 410), keys7979, rep7979⟩

def keys7980 : List PatternKey := [⟨7, 393151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove640), (target7102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0009.maskMove1166)]

theorem rep7980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 324, blockIndex 411) =
    some keys7980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 324) (blockIndex 411)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 witnesses7980 keys7980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part017.mark411 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 324, blockIndex 411), keys7980, rep7980⟩

def keys7981 : List PatternKey := [⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6692, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1107)]

theorem rep7981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 326) =
    some keys7981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7981 keys7981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 326), keys7981, rep7981⟩

def keys7982 : List PatternKey := [⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1107)]

theorem rep7982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 327) =
    some keys7982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7982 keys7982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 327), keys7982, rep7982⟩

def keys7983 : List PatternKey := [⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove595), (target6694, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1108)]

theorem rep7983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 328) =
    some keys7983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7983 keys7983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 328), keys7983, rep7983⟩

def keys7984 : List PatternKey := [⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2981, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6697, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 329) =
    some keys7984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7984 keys7984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 329), keys7984, rep7984⟩

def keys7985 : List PatternKey := [⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6695, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 330) =
    some keys7985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7985 keys7985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 330), keys7985, rep7985⟩

def keys7986 : List PatternKey := [⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove594), (target6696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1105)]

theorem rep7986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 331) =
    some keys7986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7986 keys7986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 331), keys7986, rep7986⟩

def keys7987 : List PatternKey := [⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2978, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove595), (target6695, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1108)]

theorem rep7987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 334) =
    some keys7987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7987 keys7987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 334), keys7987, rep7987⟩

def keys7988 : List PatternKey := [⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 425919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2980, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove595), (target6696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1108)]

theorem rep7988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 335) =
    some keys7988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 witnesses7988 keys7988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 335), keys7988, rep7988⟩

def keys7989 : List PatternKey := [⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4567, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6828, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 337) =
    some keys7989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7989 keys7989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 337), keys7989, rep7989⟩

def keys7990 : List PatternKey := [⟨7, 122878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6816, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 338) =
    some keys7990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7990 keys7990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 338), keys7990, rep7990⟩

def keys7991 : List PatternKey := [⟨7, 122878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6821, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 339) =
    some keys7991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7991 keys7991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 339), keys7991, rep7991⟩

def keys7992 : List PatternKey := [⟨7, 122878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6817, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 341) =
    some keys7992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7992 keys7992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 341), keys7992, rep7992⟩

def keys7993 : List PatternKey := [⟨7, 122878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6822, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 342) =
    some keys7993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7993 keys7993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 342), keys7993, rep7993⟩

def keys7994 : List PatternKey := [⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4570, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6829, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 343) =
    some keys7994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7994 keys7994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 343), keys7994, rep7994⟩

def keys7995 : List PatternKey := [⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6820, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 344) =
    some keys7995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7995 keys7995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 344), keys7995, rep7995⟩

def keys7996 : List PatternKey := [⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6825, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 345) =
    some keys7996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7996 keys7996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 345), keys7996, rep7996⟩

def keys7997 : List PatternKey := [⟨7, 122878, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6818, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 346) =
    some keys7997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7997 keys7997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 346), keys7997, rep7997⟩

def keys7998 : List PatternKey := [⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4564, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove598), (target6823, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1111)]

theorem rep7998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 347) =
    some keys7998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 witnesses7998 keys7998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 347), keys7998, rep7998⟩

def keys7999 : List PatternKey := [⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove604), (target6952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1115)]

theorem rep7999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 326, blockIndex 348) =
    some keys7999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 326) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 witnesses7999 keys7999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 326, blockIndex 348), keys7999, rep7999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7968
