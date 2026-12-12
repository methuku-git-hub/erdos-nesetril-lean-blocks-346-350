module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14944 : List PatternKey := [⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 330) =
    some keys14944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14944 keys14944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 330), keys14944, rep14944⟩

def keys14945 : List PatternKey := [⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12548, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 331) =
    some keys14945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14945 keys14945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 331), keys14945, rep14945⟩

def keys14946 : List PatternKey := [⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12622, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 332) =
    some keys14946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14946 keys14946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 332), keys14946, rep14946⟩

def keys14947 : List PatternKey := [⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 333) =
    some keys14947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14947 keys14947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 333), keys14947, rep14947⟩

def keys14948 : List PatternKey := [⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13048, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1417)]

theorem rep14948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 334) =
    some keys14948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14948 keys14948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 334), keys14948, rep14948⟩

def keys14949 : List PatternKey := [⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 335) =
    some keys14949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14949 keys14949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 335), keys14949, rep14949⟩

def keys14950 : List PatternKey := [⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12535, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 336) =
    some keys14950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14950 keys14950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 336), keys14950, rep14950⟩

def keys14951 : List PatternKey := [⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13057, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 337) =
    some keys14951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14951 keys14951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 337), keys14951, rep14951⟩

def keys14952 : List PatternKey := [⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove712), (target13047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1418)]

theorem rep14952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 233, blockIndex 338) =
    some keys14952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 233) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 witnesses14952 keys14952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 233, blockIndex 338), keys14952, rep14952⟩

def keys14953 : List PatternKey := [⟨7, 129022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12790, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep14953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 244) =
    some keys14953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14953 keys14953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 244), keys14953, rep14953⟩

def keys14954 : List PatternKey := [⟨7, 129022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep14954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 245) =
    some keys14954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14954 keys14954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 245), keys14954, rep14954⟩

def keys14955 : List PatternKey := [⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11079, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12792, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep14955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 246) =
    some keys14955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14955 keys14955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 246), keys14955, rep14955⟩

def keys14956 : List PatternKey := [⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep14956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 247) =
    some keys14956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14956 keys14956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 247), keys14956, rep14956⟩

def keys14957 : List PatternKey := [⟨7, 129022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12794, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep14957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 248) =
    some keys14957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14957 keys14957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 248), keys14957, rep14957⟩

def keys14958 : List PatternKey := [⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep14958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 249) =
    some keys14958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14958 keys14958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 249), keys14958, rep14958⟩

def keys14959 : List PatternKey := [⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12796, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep14959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 250) =
    some keys14959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14959 keys14959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 250), keys14959, rep14959⟩

def keys14960 : List PatternKey := [⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12795, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep14960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 251) =
    some keys14960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14960 keys14960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 251), keys14960, rep14960⟩

def keys14961 : List PatternKey := [⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove609), (target12799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1286)]

theorem rep14961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 252) =
    some keys14961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14961 keys14961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 252), keys14961, rep14961⟩

def keys14962 : List PatternKey := [⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep14962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 253) =
    some keys14962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14962 keys14962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 253), keys14962, rep14962⟩

def keys14963 : List PatternKey := [⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove610), (target12801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1287)]

theorem rep14963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 254) =
    some keys14963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 witnesses14963 keys14963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template396 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 254), keys14963, rep14963⟩

def keys14964 : List PatternKey := [⟨7, 452606, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove652), (target13106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 284) =
    some keys14964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14964 keys14964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 284), keys14964, rep14964⟩

def keys14965 : List PatternKey := [⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12941, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove656), (target13107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1337)]

theorem rep14965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 285) =
    some keys14965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14965 keys14965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 285), keys14965, rep14965⟩

def keys14966 : List PatternKey := [⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove654), (target13108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 286) =
    some keys14966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14966 keys14966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 286), keys14966, rep14966⟩

def keys14967 : List PatternKey := [⟨7, 452606, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove653), (target13092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 287) =
    some keys14967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14967 keys14967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 287), keys14967, rep14967⟩

def keys14968 : List PatternKey := [⟨7, 452606, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12942, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove652), (target13109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 288) =
    some keys14968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14968 keys14968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 288), keys14968, rep14968⟩

def keys14969 : List PatternKey := [⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12944, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove652), (target13110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 289) =
    some keys14969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14969 keys14969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 289), keys14969, rep14969⟩

def keys14970 : List PatternKey := [⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove652), (target13111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 290) =
    some keys14970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14970 keys14970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 290), keys14970, rep14970⟩

def keys14971 : List PatternKey := [⟨7, 452606, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove653), (target13097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1338)]

theorem rep14971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 291) =
    some keys14971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14971 keys14971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 291), keys14971, rep14971⟩

def keys14972 : List PatternKey := [⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12945, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove652), (target13117, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 292) =
    some keys14972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14972 keys14972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 292), keys14972, rep14972⟩

def keys14973 : List PatternKey := [⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove653), (target13113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 293) =
    some keys14973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14973 keys14973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 293), keys14973, rep14973⟩

def keys14974 : List PatternKey := [⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove652), (target13114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1336)]

theorem rep14974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 294) =
    some keys14974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 witnesses14974 keys14974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template397 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 294), keys14974, rep14974⟩

def keys14975 : List PatternKey := [⟨7, 128958, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10981, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove702), (target11264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1401)]

theorem rep14975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 244, blockIndex 295) =
    some keys14975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 244) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 witnesses14975 keys14975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template398 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 244, blockIndex 295), keys14975, rep14975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14944, representative14945, representative14946, representative14947, representative14948, representative14949, representative14950, representative14951, representative14952, representative14953, representative14954, representative14955, representative14956, representative14957, representative14958, representative14959, representative14960, representative14961, representative14962, representative14963, representative14964, representative14965, representative14966, representative14967, representative14968, representative14969, representative14970, representative14971, representative14972, representative14973, representative14974, representative14975]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14944
