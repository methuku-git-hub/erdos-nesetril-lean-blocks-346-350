module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15360 : List PatternKey := [⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 305) =
    some keys15360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15360 keys15360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 305), keys15360, rep15360⟩

def keys15361 : List PatternKey := [⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 307) =
    some keys15361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15361 keys15361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 307), keys15361, rep15361⟩

def keys15362 : List PatternKey := [⟨7, 65469, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7585, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 308) =
    some keys15362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15362 keys15362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 308), keys15362, rep15362⟩

def keys15363 : List PatternKey := [⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 309) =
    some keys15363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15363 keys15363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 309), keys15363, rep15363⟩

def keys15364 : List PatternKey := [⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 311) =
    some keys15364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15364 keys15364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 311), keys15364, rep15364⟩

def keys15365 : List PatternKey := [⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 312) =
    some keys15365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15365 keys15365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 312), keys15365, rep15365⟩

def keys15366 : List PatternKey := [⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove726), (target11143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 313) =
    some keys15366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15366 keys15366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 313), keys15366, rep15366⟩

def keys15367 : List PatternKey := [⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove726), (target11146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 315) =
    some keys15367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15367 keys15367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 315), keys15367, rep15367⟩

def keys15368 : List PatternKey := [⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 327) =
    some keys15368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15368 keys15368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 327), keys15368, rep15368⟩

def keys15369 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 329) =
    some keys15369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15369 keys15369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 329), keys15369, rep15369⟩

def keys15370 : List PatternKey := [⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 330) =
    some keys15370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15370 keys15370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 330), keys15370, rep15370⟩

def keys15371 : List PatternKey := [⟨7, 131005, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11288, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 335) =
    some keys15371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15371 keys15371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 335), keys15371, rep15371⟩

def keys15372 : List PatternKey := [⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 336) =
    some keys15372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15372 keys15372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 336), keys15372, rep15372⟩

def keys15373 : List PatternKey := [⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11280, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 338) =
    some keys15373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15373 keys15373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 338), keys15373, rep15373⟩

def keys15374 : List PatternKey := [⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove722), (target7587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 302) =
    some keys15374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15374 keys15374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 302), keys15374, rep15374⟩

def keys15375 : List PatternKey := [⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove722), (target7590, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 303) =
    some keys15375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15375 keys15375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 303), keys15375, rep15375⟩

def keys15376 : List PatternKey := [⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove722), (target7593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 304) =
    some keys15376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15376 keys15376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 304), keys15376, rep15376⟩

def keys15377 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 305) =
    some keys15377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15377 keys15377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 305), keys15377, rep15377⟩

def keys15378 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove725), (target11164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 306) =
    some keys15378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15378 keys15378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 306), keys15378, rep15378⟩

def keys15379 : List PatternKey := [⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 307) =
    some keys15379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15379 keys15379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 307), keys15379, rep15379⟩

def keys15380 : List PatternKey := [⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 308) =
    some keys15380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15380 keys15380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 308), keys15380, rep15380⟩

def keys15381 : List PatternKey := [⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 309) =
    some keys15381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15381 keys15381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 309), keys15381, rep15381⟩

def keys15382 : List PatternKey := [⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 310) =
    some keys15382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15382 keys15382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 310), keys15382, rep15382⟩

def keys15383 : List PatternKey := [⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 311) =
    some keys15383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15383 keys15383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 311), keys15383, rep15383⟩

def keys15384 : List PatternKey := [⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove724), (target11144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 312) =
    some keys15384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15384 keys15384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 312), keys15384, rep15384⟩

def keys15385 : List PatternKey := [⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove727), (target11151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 313) =
    some keys15385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15385 keys15385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 313), keys15385, rep15385⟩

def keys15386 : List PatternKey := [⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove728), (target11154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1433)]

theorem rep15386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 314) =
    some keys15386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15386 keys15386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 314), keys15386, rep15386⟩

def keys15387 : List PatternKey := [⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove727), (target11166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1432)]

theorem rep15387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 315) =
    some keys15387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15387 keys15387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 315), keys15387, rep15387⟩

def keys15388 : List PatternKey := [⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11292, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1447)]

theorem rep15388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 327) =
    some keys15388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15388 keys15388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 327), keys15388, rep15388⟩

def keys15389 : List PatternKey := [⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove742), (target11294, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1449)]

theorem rep15389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 328) =
    some keys15389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15389 keys15389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 328), keys15389, rep15389⟩

def keys15390 : List PatternKey := [⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1449)]

theorem rep15390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 329) =
    some keys15390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15390 keys15390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 329), keys15390, rep15390⟩

def keys15391 : List PatternKey := [⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1447)]

theorem rep15391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 302, blockIndex 330) =
    some keys15391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 302) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15391 keys15391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 302, blockIndex 330), keys15391, rep15391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15360, representative15361, representative15362, representative15363, representative15364, representative15365, representative15366, representative15367, representative15368, representative15369, representative15370, representative15371, representative15372, representative15373, representative15374, representative15375, representative15376, representative15377, representative15378, representative15379, representative15380, representative15381, representative15382, representative15383, representative15384, representative15385, representative15386, representative15387, representative15388, representative15389, representative15390, representative15391]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15360
