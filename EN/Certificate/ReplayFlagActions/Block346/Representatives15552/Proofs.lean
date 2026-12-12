module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15552 : List PatternKey := [⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove740), (target13151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 326) =
    some keys15552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15552 keys15552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 326), keys15552, rep15552⟩

def keys15553 : List PatternKey := [⟨7, 458685, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 327) =
    some keys15553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15553 keys15553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 327), keys15553, rep15553⟩

def keys15554 : List PatternKey := [⟨7, 458685, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove745), (target13247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 328) =
    some keys15554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15554 keys15554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 328), keys15554, rep15554⟩

def keys15555 : List PatternKey := [⟨7, 458685, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1452)]

theorem rep15555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 329) =
    some keys15555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15555 keys15555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 329), keys15555, rep15555⟩

def keys15556 : List PatternKey := [⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 330) =
    some keys15556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15556 keys15556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 330), keys15556, rep15556⟩

def keys15557 : List PatternKey := [⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 331) =
    some keys15557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15557 keys15557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 331), keys15557, rep15557⟩

def keys15558 : List PatternKey := [⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 332) =
    some keys15558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15558 keys15558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 332), keys15558, rep15558⟩

def keys15559 : List PatternKey := [⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 333) =
    some keys15559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15559 keys15559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 333), keys15559, rep15559⟩

def keys15560 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1452)]

theorem rep15560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 334) =
    some keys15560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15560 keys15560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 334), keys15560, rep15560⟩

def keys15561 : List PatternKey := [⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 335) =
    some keys15561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15561 keys15561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 335), keys15561, rep15561⟩

def keys15562 : List PatternKey := [⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 336) =
    some keys15562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15562 keys15562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 336), keys15562, rep15562⟩

def keys15563 : List PatternKey := [⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove747), (target13227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1456)]

theorem rep15563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 337) =
    some keys15563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15563 keys15563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 337), keys15563, rep15563⟩

def keys15564 : List PatternKey := [⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 313, blockIndex 338) =
    some keys15564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 313) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15564 keys15564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 313, blockIndex 338), keys15564, rep15564⟩

def keys15565 : List PatternKey := [⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1439)]

theorem rep15565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 315) =
    some keys15565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15565 keys15565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 315), keys15565, rep15565⟩

def keys15566 : List PatternKey := [⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove740), (target13169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 326) =
    some keys15566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15566 keys15566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 326), keys15566, rep15566⟩

def keys15567 : List PatternKey := [⟨7, 458685, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 327) =
    some keys15567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15567 keys15567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 327), keys15567, rep15567⟩

def keys15568 : List PatternKey := [⟨7, 458685, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 329) =
    some keys15568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15568 keys15568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 329), keys15568, rep15568⟩

def keys15569 : List PatternKey := [⟨7, 458685, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13228, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 330) =
    some keys15569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15569 keys15569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 330), keys15569, rep15569⟩

def keys15570 : List PatternKey := [⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 331) =
    some keys15570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15570 keys15570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 331), keys15570, rep15570⟩

def keys15571 : List PatternKey := [⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1452)]

theorem rep15571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 333) =
    some keys15571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15571 keys15571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 333), keys15571, rep15571⟩

def keys15572 : List PatternKey := [⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1452)]

theorem rep15572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 334) =
    some keys15572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15572 keys15572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 334), keys15572, rep15572⟩

def keys15573 : List PatternKey := [⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 335) =
    some keys15573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15573 keys15573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 335), keys15573, rep15573⟩

def keys15574 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 336) =
    some keys15574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15574 keys15574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 336), keys15574, rep15574⟩

def keys15575 : List PatternKey := [⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1455)]

theorem rep15575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 315, blockIndex 338) =
    some keys15575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 315) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15575 keys15575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 315, blockIndex 338), keys15575, rep15575⟩

def keys15576 : List PatternKey := [⟨7, 522238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove748), (target13297, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1457)]

theorem rep15576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 327) =
    some keys15576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 327) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 witnesses15576 keys15576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 327), keys15576, rep15576⟩

def keys15577 : List PatternKey := [⟨7, 522238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove748), (target13298, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1457)]

theorem rep15577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 328) =
    some keys15577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 327) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 witnesses15577 keys15577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 328), keys15577, rep15577⟩

def keys15578 : List PatternKey := [⟨7, 522238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove748), (target13299, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1457)]

theorem rep15578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 329) =
    some keys15578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 327) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 witnesses15578 keys15578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 329), keys15578, rep15578⟩

def keys15579 : List PatternKey := [⟨7, 522238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13256, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove749), (target13281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1458)]

theorem rep15579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 330) =
    some keys15579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 327) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 witnesses15579 keys15579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 330), keys15579, rep15579⟩

def keys15580 : List PatternKey := [⟨7, 522238, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove748), (target13300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1457)]

theorem rep15580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 331) =
    some keys15580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 327) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 witnesses15580 keys15580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 331), keys15580, rep15580⟩

def keys15581 : List PatternKey := [⟨7, 522238, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove748), (target13301, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1457)]

theorem rep15581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 332) =
    some keys15581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 327) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 witnesses15581 keys15581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 332), keys15581, rep15581⟩

def keys15582 : List PatternKey := [⟨7, 522238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove748), (target13302, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1457)]

theorem rep15582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 333) =
    some keys15582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 327) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 witnesses15582 keys15582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 333), keys15582, rep15582⟩

def keys15583 : List PatternKey := [⟨7, 522238, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove750), (target13283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1460)]

theorem rep15583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 327, blockIndex 334) =
    some keys15583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 327) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 witnesses15583 keys15583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template409 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 327, blockIndex 334), keys15583, rep15583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15552, representative15553, representative15554, representative15555, representative15556, representative15557, representative15558, representative15559, representative15560, representative15561, representative15562, representative15563, representative15564, representative15565, representative15566, representative15567, representative15568, representative15569, representative15570, representative15571, representative15572, representative15573, representative15574, representative15575, representative15576, representative15577, representative15578, representative15579, representative15580, representative15581, representative15582, representative15583]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15552
