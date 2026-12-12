module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10368 : List PatternKey := [⟨7, 120571, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1023)]

theorem rep10368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 227) =
    some keys10368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10368 keys10368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 227), keys10368, rep10368⟩

def keys10369 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12440, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 228) =
    some keys10369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10369 keys10369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 228), keys10369, rep10369⟩

def keys10370 : List PatternKey := [⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1023)]

theorem rep10370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 229) =
    some keys10370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10370 keys10370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 229), keys10370, rep10370⟩

def keys10371 : List PatternKey := [⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9722, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1023)]

theorem rep10371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 230) =
    some keys10371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10371 keys10371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 230), keys10371, rep10371⟩

def keys10372 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9675, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 231) =
    some keys10372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10372 keys10372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 231), keys10372, rep10372⟩

def keys10373 : List PatternKey := [⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9696, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 232) =
    some keys10373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10373 keys10373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 232), keys10373, rep10373⟩

def keys10374 : List PatternKey := [⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9723, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1023)]

theorem rep10374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 233) =
    some keys10374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10374 keys10374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 233), keys10374, rep10374⟩

def keys10375 : List PatternKey := [⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11685, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 234) =
    some keys10375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10375 keys10375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 234), keys10375, rep10375⟩

def keys10376 : List PatternKey := [⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 235) =
    some keys10376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10376 keys10376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 235), keys10376, rep10376⟩

def keys10377 : List PatternKey := [⟨7, 380279, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11739, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12473, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 236) =
    some keys10377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10377 keys10377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 236), keys10377, rep10377⟩

def keys10378 : List PatternKey := [⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11708, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 237) =
    some keys10378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10378 keys10378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 237), keys10378, rep10378⟩

def keys10379 : List PatternKey := [⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11741, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12476, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 238) =
    some keys10379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10379 keys10379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 238), keys10379, rep10379⟩

def keys10380 : List PatternKey := [⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 239) =
    some keys10380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10380 keys10380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 239), keys10380, rep10380⟩

def keys10381 : List PatternKey := [⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11744, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12474, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 240) =
    some keys10381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10381 keys10381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 240), keys10381, rep10381⟩

def keys10382 : List PatternKey := [⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11697, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12478, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 241) =
    some keys10382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10382 keys10382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 241), keys10382, rep10382⟩

def keys10383 : List PatternKey := [⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11718, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 242) =
    some keys10383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10383 keys10383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 242), keys10383, rep10383⟩

def keys10384 : List PatternKey := [⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1032)]

theorem rep10384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 243) =
    some keys10384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10384 keys10384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 243), keys10384, rep10384⟩

def keys10385 : List PatternKey := [⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11816, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 244) =
    some keys10385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10385 keys10385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 244), keys10385, rep10385⟩

def keys10386 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 245) =
    some keys10386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10386 keys10386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 245), keys10386, rep10386⟩

def keys10387 : List PatternKey := [⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11852, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 246) =
    some keys10387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10387 keys10387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 246), keys10387, rep10387⟩

def keys10388 : List PatternKey := [⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11841, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 247) =
    some keys10388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10388 keys10388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 247), keys10388, rep10388⟩

def keys10389 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 248) =
    some keys10389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10389 keys10389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 248), keys10389, rep10389⟩

def keys10390 : List PatternKey := [⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 249) =
    some keys10390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10390 keys10390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 249), keys10390, rep10390⟩

def keys10391 : List PatternKey := [⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12571, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 250) =
    some keys10391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10391 keys10391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 250), keys10391, rep10391⟩

def keys10392 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11860, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12565, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 251) =
    some keys10392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10392 keys10392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 251), keys10392, rep10392⟩

def keys10393 : List PatternKey := [⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 252) =
    some keys10393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10393 keys10393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 252), keys10393, rep10393⟩

def keys10394 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 253) =
    some keys10394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10394 keys10394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 253), keys10394, rep10394⟩

def keys10395 : List PatternKey := [⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11862, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 254) =
    some keys10395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10395 keys10395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 254), keys10395, rep10395⟩

def keys10396 : List PatternKey := [⟨7, 61373, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7444, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 295) =
    some keys10396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10396 keys10396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 295), keys10396, rep10396⟩

def keys10397 : List PatternKey := [⟨7, 61373, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7459, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 297) =
    some keys10397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10397 keys10397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 297), keys10397, rep10397⟩

def keys10398 : List PatternKey := [⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 298) =
    some keys10398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10398 keys10398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 298), keys10398, rep10398⟩

def keys10399 : List PatternKey := [⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7460, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10955, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 300) =
    some keys10399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10399 keys10399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 300), keys10399, rep10399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10368, representative10369, representative10370, representative10371, representative10372, representative10373, representative10374, representative10375, representative10376, representative10377, representative10378, representative10379, representative10380, representative10381, representative10382, representative10383, representative10384, representative10385, representative10386, representative10387, representative10388, representative10389, representative10390, representative10391, representative10392, representative10393, representative10394, representative10395, representative10396, representative10397, representative10398, representative10399]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10368
