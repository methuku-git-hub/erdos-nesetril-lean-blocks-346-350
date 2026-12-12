module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayFlagActions.Block346.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15456 : List PatternKey := [⟨7, 425917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13139, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 323) =
    some keys15456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15456 keys15456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 323), keys15456, rep15456⟩

def keys15457 : List PatternKey := [⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove739), (target13152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 324) =
    some keys15457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15457 keys15457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 324), keys15457, rep15457⟩

def keys15458 : List PatternKey := [⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove737), (target13170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 326) =
    some keys15458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15458 keys15458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 326), keys15458, rep15458⟩

def keys15459 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 327) =
    some keys15459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15459 keys15459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 327), keys15459, rep15459⟩

def keys15460 : List PatternKey := [⟨7, 458685, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 329) =
    some keys15460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15460 keys15460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 329), keys15460, rep15460⟩

def keys15461 : List PatternKey := [⟨7, 458685, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 330) =
    some keys15461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15461 keys15461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 330), keys15461, rep15461⟩

def keys15462 : List PatternKey := [⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13252, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 331) =
    some keys15462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15462 keys15462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 331), keys15462, rep15462⟩

def keys15463 : List PatternKey := [⟨7, 458685, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 333) =
    some keys15463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15463 keys15463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 333), keys15463, rep15463⟩

def keys15464 : List PatternKey := [⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13234, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 334) =
    some keys15464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15464 keys15464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 334), keys15464, rep15464⟩

def keys15465 : List PatternKey := [⟨7, 458685, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 335) =
    some keys15465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15465 keys15465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 335), keys15465, rep15465⟩

def keys15466 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 336) =
    some keys15466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15466 keys15466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 336), keys15466, rep15466⟩

def keys15467 : List PatternKey := [⟨7, 458685, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 338) =
    some keys15467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15467 keys15467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 338), keys15467, rep15467⟩

def keys15468 : List PatternKey := [⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12872, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 308) =
    some keys15468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15468 keys15468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 308), keys15468, rep15468⟩

def keys15469 : List PatternKey := [⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 309) =
    some keys15469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15469 keys15469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 309), keys15469, rep15469⟩

def keys15470 : List PatternKey := [⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 311) =
    some keys15470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15470 keys15470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 311), keys15470, rep15470⟩

def keys15471 : List PatternKey := [⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 312) =
    some keys15471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15471 keys15471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 312), keys15471, rep15471⟩

def keys15472 : List PatternKey := [⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1436)]

theorem rep15472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 313) =
    some keys15472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15472 keys15472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 313), keys15472, rep15472⟩

def keys15473 : List PatternKey := [⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1436)]

theorem rep15473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 315) =
    some keys15473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15473 keys15473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 315), keys15473, rep15473⟩

def keys15474 : List PatternKey := [⟨7, 425917, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12912, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 316) =
    some keys15474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15474 keys15474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 316), keys15474, rep15474⟩

def keys15475 : List PatternKey := [⟨7, 425917, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12917, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 318) =
    some keys15475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15475 keys15475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 318), keys15475, rep15475⟩

def keys15476 : List PatternKey := [⟨7, 425917, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12920, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove738), (target13182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 322) =
    some keys15476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15476 keys15476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 322), keys15476, rep15476⟩

def keys15477 : List PatternKey := [⟨7, 425917, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 323) =
    some keys15477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15477 keys15477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 323), keys15477, rep15477⟩

def keys15478 : List PatternKey := [⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove739), (target13156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 324) =
    some keys15478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15478 keys15478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 324), keys15478, rep15478⟩

def keys15479 : List PatternKey := [⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove739), (target13174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 326) =
    some keys15479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15479 keys15479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 326), keys15479, rep15479⟩

def keys15480 : List PatternKey := [⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 327) =
    some keys15480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15480 keys15480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 327), keys15480, rep15480⟩

def keys15481 : List PatternKey := [⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 329) =
    some keys15481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15481 keys15481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 329), keys15481, rep15481⟩

def keys15482 : List PatternKey := [⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 330) =
    some keys15482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15482 keys15482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 330), keys15482, rep15482⟩

def keys15483 : List PatternKey := [⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 331) =
    some keys15483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15483 keys15483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 331), keys15483, rep15483⟩

def keys15484 : List PatternKey := [⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13242, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 333) =
    some keys15484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15484 keys15484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 333), keys15484, rep15484⟩

def keys15485 : List PatternKey := [⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13232, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 334) =
    some keys15485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15485 keys15485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 334), keys15485, rep15485⟩

def keys15486 : List PatternKey := [⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13243, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 335) =
    some keys15486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15486 keys15486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 335), keys15486, rep15486⟩

def keys15487 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove746), (target13231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 308, blockIndex 336) =
    some keys15487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 308) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15487 keys15487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 308, blockIndex 336), keys15487, rep15487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15456, representative15457, representative15458, representative15459, representative15460, representative15461, representative15462, representative15463, representative15464, representative15465, representative15466, representative15467, representative15468, representative15469, representative15470, representative15471, representative15472, representative15473, representative15474, representative15475, representative15476, representative15477, representative15478, representative15479, representative15480, representative15481, representative15482, representative15483, representative15484, representative15485, representative15486, representative15487]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15456
