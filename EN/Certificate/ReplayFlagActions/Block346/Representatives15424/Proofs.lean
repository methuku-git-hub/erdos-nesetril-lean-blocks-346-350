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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15424 : List PatternKey := [⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 318) =
    some keys15424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15424 keys15424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 318), keys15424, rep15424⟩

def keys15425 : List PatternKey := [⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove738), (target13158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 319) =
    some keys15425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15425 keys15425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 319), keys15425, rep15425⟩

def keys15426 : List PatternKey := [⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 320) =
    some keys15426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15426 keys15426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 320), keys15426, rep15426⟩

def keys15427 : List PatternKey := [⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 321) =
    some keys15427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15427 keys15427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 321), keys15427, rep15427⟩

def keys15428 : List PatternKey := [⟨7, 425917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 322) =
    some keys15428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15428 keys15428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 322), keys15428, rep15428⟩

def keys15429 : List PatternKey := [⟨7, 425917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12900, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 323) =
    some keys15429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15429 keys15429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 323), keys15429, rep15429⟩

def keys15430 : List PatternKey := [⟨7, 425917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12904, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove737), (target13144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 324) =
    some keys15430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15430 keys15430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 324), keys15430, rep15430⟩

def keys15431 : List PatternKey := [⟨7, 425917, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12907, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove737), (target13148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1443)]

theorem rep15431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 325) =
    some keys15431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15431 keys15431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 325), keys15431, rep15431⟩

def keys15432 : List PatternKey := [⟨7, 425917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12910, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove737), (target13161, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 326) =
    some keys15432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15432 keys15432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 326), keys15432, rep15432⟩

def keys15433 : List PatternKey := [⟨7, 458685, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13244, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 327) =
    some keys15433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15433 keys15433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 327), keys15433, rep15433⟩

def keys15434 : List PatternKey := [⟨7, 458685, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13245, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 328) =
    some keys15434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15434 keys15434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 328), keys15434, rep15434⟩

def keys15435 : List PatternKey := [⟨7, 458685, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13150, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 329) =
    some keys15435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15435 keys15435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 329), keys15435, rep15435⟩

def keys15436 : List PatternKey := [⟨7, 458685, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 330) =
    some keys15436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15436 keys15436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 330), keys15436, rep15436⟩

def keys15437 : List PatternKey := [⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13246, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 331) =
    some keys15437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15437 keys15437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 331), keys15437, rep15437⟩

def keys15438 : List PatternKey := [⟨7, 458685, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 332) =
    some keys15438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15438 keys15438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 332), keys15438, rep15438⟩

def keys15439 : List PatternKey := [⟨7, 458685, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13249, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 333) =
    some keys15439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15439 keys15439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 333), keys15439, rep15439⟩

def keys15440 : List PatternKey := [⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1451)]

theorem rep15440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 334) =
    some keys15440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15440 keys15440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 334), keys15440, rep15440⟩

def keys15441 : List PatternKey := [⟨7, 458685, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 335) =
    some keys15441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15441 keys15441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 335), keys15441, rep15441⟩

def keys15442 : List PatternKey := [⟨7, 458685, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 336) =
    some keys15442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15442 keys15442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 336), keys15442, rep15442⟩

def keys15443 : List PatternKey := [⟨7, 458685, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1454)]

theorem rep15443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 337) =
    some keys15443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15443 keys15443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 337), keys15443, rep15443⟩

def keys15444 : List PatternKey := [⟨7, 458685, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove744), (target13233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1453)]

theorem rep15444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 305, blockIndex 338) =
    some keys15444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 305) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 witnesses15444 keys15444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template408 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 305, blockIndex 338), keys15444, rep15444⟩

def keys15445 : List PatternKey := [⟨7, 131005, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 307) =
    some keys15445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15445 keys15445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 307), keys15445, rep15445⟩

def keys15446 : List PatternKey := [⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11181, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1435)]

theorem rep15446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 308) =
    some keys15446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15446 keys15446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 308), keys15446, rep15446⟩

def keys15447 : List PatternKey := [⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 309) =
    some keys15447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15447 keys15447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 309), keys15447, rep15447⟩

def keys15448 : List PatternKey := [⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 311) =
    some keys15448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15448 keys15448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 311), keys15448, rep15448⟩

def keys15449 : List PatternKey := [⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove729), (target12845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1434)]

theorem rep15449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 312) =
    some keys15449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15449 keys15449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 312), keys15449, rep15449⟩

def keys15450 : List PatternKey := [⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1436)]

theorem rep15450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 313) =
    some keys15450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15450 keys15450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 313), keys15450, rep15450⟩

def keys15451 : List PatternKey := [⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove730), (target12865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1435)]

theorem rep15451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 315) =
    some keys15451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 witnesses15451 keys15451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template406 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 315), keys15451, rep15451⟩

def keys15452 : List PatternKey := [⟨7, 425917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 316) =
    some keys15452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15452 keys15452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 316), keys15452, rep15452⟩

def keys15453 : List PatternKey := [⟨7, 425917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12914, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 318) =
    some keys15453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15453 keys15453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 318), keys15453, rep15453⟩

def keys15454 : List PatternKey := [⟨7, 425917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12915, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove738), (target13176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1444)]

theorem rep15454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 321) =
    some keys15454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15454 keys15454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 321), keys15454, rep15454⟩

def keys15455 : List PatternKey := [⟨7, 425917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12918, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove736), (target13178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1442)]

theorem rep15455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 307, blockIndex 322) =
    some keys15455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 307) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 witnesses15455 keys15455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template407 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 307, blockIndex 322), keys15455, rep15455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15424, representative15425, representative15426, representative15427, representative15428, representative15429, representative15430, representative15431, representative15432, representative15433, representative15434, representative15435, representative15436, representative15437, representative15438, representative15439, representative15440, representative15441, representative15442, representative15443, representative15444, representative15445, representative15446, representative15447, representative15448, representative15449, representative15450, representative15451, representative15452, representative15453, representative15454, representative15455]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15424
