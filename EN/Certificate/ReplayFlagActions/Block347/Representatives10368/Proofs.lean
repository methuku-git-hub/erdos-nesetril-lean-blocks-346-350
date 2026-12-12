module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys10368 : List PatternKey := [⟨7, 48891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6372, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep10368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 261) =
    some keys10368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10368 keys10368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 261), keys10368, rep10368⟩

def keys10369 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 262) =
    some keys10369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10369 keys10369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 262), keys10369, rep10369⟩

def keys10370 : List PatternKey := [⟨7, 48891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 263) =
    some keys10370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10370 keys10370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 263), keys10370, rep10370⟩

def keys10371 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 264) =
    some keys10371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10371 keys10371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 264), keys10371, rep10371⟩

def keys10372 : List PatternKey := [⟨7, 48891, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6368, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 265) =
    some keys10372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10372 keys10372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 265), keys10372, rep10372⟩

def keys10373 : List PatternKey := [⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep10373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 266) =
    some keys10373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10373 keys10373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 266), keys10373, rep10373⟩

def keys10374 : List PatternKey := [⟨7, 48891, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep10374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 267) =
    some keys10374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10374 keys10374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 267), keys10374, rep10374⟩

def keys10375 : List PatternKey := [⟨7, 48891, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1019)]

theorem rep10375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 268) =
    some keys10375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10375 keys10375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 268), keys10375, rep10375⟩

def keys10376 : List PatternKey := [⟨7, 48891, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 269) =
    some keys10376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10376 keys10376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 269), keys10376, rep10376⟩

def keys10377 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 270) =
    some keys10377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10377 keys10377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 270), keys10377, rep10377⟩

def keys10378 : List PatternKey := [⟨7, 48891, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep10378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 271) =
    some keys10378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses10378 keys10378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 271), keys10378, rep10378⟩

def keys10379 : List PatternKey := [⟨7, 48895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep10379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 272) =
    some keys10379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10379 keys10379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 272), keys10379, rep10379⟩

def keys10380 : List PatternKey := [⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep10380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 273) =
    some keys10380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10380 keys10380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 273), keys10380, rep10380⟩

def keys10381 : List PatternKey := [⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1030)]

theorem rep10381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 274) =
    some keys10381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10381 keys10381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 274), keys10381, rep10381⟩

def keys10382 : List PatternKey := [⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep10382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 275) =
    some keys10382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10382 keys10382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 275), keys10382, rep10382⟩

def keys10383 : List PatternKey := [⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1030)]

theorem rep10383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 276) =
    some keys10383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10383 keys10383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 276), keys10383, rep10383⟩

def keys10384 : List PatternKey := [⟨7, 48895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep10384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 277) =
    some keys10384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10384 keys10384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 277), keys10384, rep10384⟩

def keys10385 : List PatternKey := [⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6583, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1026)]

theorem rep10385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 278) =
    some keys10385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10385 keys10385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 278), keys10385, rep10385⟩

def keys10386 : List PatternKey := [⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep10386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 279) =
    some keys10386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10386 keys10386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 279), keys10386, rep10386⟩

def keys10387 : List PatternKey := [⟨7, 48895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1028)]

theorem rep10387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 280) =
    some keys10387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10387 keys10387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 280), keys10387, rep10387⟩

def keys10388 : List PatternKey := [⟨7, 48895, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep10388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 281) =
    some keys10388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10388 keys10388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 281), keys10388, rep10388⟩

def keys10389 : List PatternKey := [⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep10389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 282) =
    some keys10389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10389 keys10389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 282), keys10389, rep10389⟩

def keys10390 : List PatternKey := [⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1030)]

theorem rep10390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 283) =
    some keys10390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses10390 keys10390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 283), keys10390, rep10390⟩

def keys10391 : List PatternKey := [⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep10391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 284) =
    some keys10391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10391 keys10391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 284), keys10391, rep10391⟩

def keys10392 : List PatternKey := [⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 285) =
    some keys10392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10392 keys10392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 285), keys10392, rep10392⟩

def keys10393 : List PatternKey := [⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 286) =
    some keys10393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10393 keys10393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 286), keys10393, rep10393⟩

def keys10394 : List PatternKey := [⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7543, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 287) =
    some keys10394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10394 keys10394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 287), keys10394, rep10394⟩

def keys10395 : List PatternKey := [⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7568, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9935, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 288) =
    some keys10395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10395 keys10395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 288), keys10395, rep10395⟩

def keys10396 : List PatternKey := [⟨7, 111983, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep10396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 289) =
    some keys10396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10396 keys10396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 289), keys10396, rep10396⟩

def keys10397 : List PatternKey := [⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9940, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 290) =
    some keys10397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10397 keys10397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 290), keys10397, rep10397⟩

def keys10398 : List PatternKey := [⟨7, 111983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7567, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9937, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 291) =
    some keys10398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10398 keys10398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 291), keys10398, rep10398⟩

def keys10399 : List PatternKey := [⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep10399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 292) =
    some keys10399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses10399 keys10399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 292), keys10399, rep10399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10368, representative10369, representative10370, representative10371, representative10372, representative10373, representative10374, representative10375, representative10376, representative10377, representative10378, representative10379, representative10380, representative10381, representative10382, representative10383, representative10384, representative10385, representative10386, representative10387, representative10388, representative10389, representative10390, representative10391, representative10392, representative10393, representative10394, representative10395, representative10396, representative10397, representative10398, representative10399]

end EN.Certificate.ReplayFlagActions.Block347.Representatives10368
