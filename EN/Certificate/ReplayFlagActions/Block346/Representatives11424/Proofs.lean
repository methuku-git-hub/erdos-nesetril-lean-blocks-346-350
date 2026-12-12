module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayFlagActions.Block346.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11424 : List PatternKey := [⟨7, 384958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 307) =
    some keys11424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11424 keys11424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 307), keys11424, rep11424⟩

def keys11425 : List PatternKey := [⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12844, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 308) =
    some keys11425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11425 keys11425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 308), keys11425, rep11425⟩

def keys11426 : List PatternKey := [⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12688, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 309) =
    some keys11426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11426 keys11426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 309), keys11426, rep11426⟩

def keys11427 : List PatternKey := [⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12690, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12862, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 311) =
    some keys11427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11427 keys11427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 311), keys11427, rep11427⟩

def keys11428 : List PatternKey := [⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12693, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 312) =
    some keys11428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11428 keys11428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 312), keys11428, rep11428⟩

def keys11429 : List PatternKey := [⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12691, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1200)]

theorem rep11429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 313) =
    some keys11429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11429 keys11429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 313), keys11429, rep11429⟩

def keys11430 : List PatternKey := [⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12692, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove535), (target12860, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1196)]

theorem rep11430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 315) =
    some keys11430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 witnesses11430 keys11430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 315), keys11430, rep11430⟩

def keys11431 : List PatternKey := [⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 316) =
    some keys11431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11431 keys11431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 316), keys11431, rep11431⟩

def keys11432 : List PatternKey := [⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 318) =
    some keys11432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11432 keys11432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 318), keys11432, rep11432⟩

def keys11433 : List PatternKey := [⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 319) =
    some keys11433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11433 keys11433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 319), keys11433, rep11433⟩

def keys11434 : List PatternKey := [⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12690, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12862, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 321) =
    some keys11434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11434 keys11434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 321), keys11434, rep11434⟩

def keys11435 : List PatternKey := [⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12659, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12846, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 322) =
    some keys11435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11435 keys11435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 322), keys11435, rep11435⟩

def keys11436 : List PatternKey := [⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12870, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1212)]

theorem rep11436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 323) =
    some keys11436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11436 keys11436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 323), keys11436, rep11436⟩

def keys11437 : List PatternKey := [⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12712, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1216)]

theorem rep11437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 324) =
    some keys11437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11437 keys11437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 324), keys11437, rep11437⟩

def keys11438 : List PatternKey := [⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12713, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove550), (target12862, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1216)]

theorem rep11438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 326) =
    some keys11438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 witnesses11438 keys11438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 326), keys11438, rep11438⟩

def keys11439 : List PatternKey := [⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12805, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12888, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 327) =
    some keys11439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11439 keys11439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 327), keys11439, rep11439⟩

def keys11440 : List PatternKey := [⟨7, 385022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12824, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12894, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 329) =
    some keys11440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11440 keys11440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 329), keys11440, rep11440⟩

def keys11441 : List PatternKey := [⟨7, 385022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12793, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12874, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 330) =
    some keys11441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11441 keys11441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 330), keys11441, rep11441⟩

def keys11442 : List PatternKey := [⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12809, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove554), (target12891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1224)]

theorem rep11442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 331) =
    some keys11442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11442 keys11442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 331), keys11442, rep11442⟩

def keys11443 : List PatternKey := [⟨7, 385022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12825, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12895, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 333) =
    some keys11443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11443 keys11443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 333), keys11443, rep11443⟩

def keys11444 : List PatternKey := [⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12797, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove554), (target12876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1224)]

theorem rep11444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 334) =
    some keys11444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11444 keys11444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 334), keys11444, rep11444⟩

def keys11445 : List PatternKey := [⟨7, 385022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12828, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 335) =
    some keys11445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11445 keys11445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 335), keys11445, rep11445⟩

def keys11446 : List PatternKey := [⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 336) =
    some keys11446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11446 keys11446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 336), keys11446, rep11446⟩

def keys11447 : List PatternKey := [⟨7, 385022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove552), (target12884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1220)]

theorem rep11447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 338) =
    some keys11447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 witnesses11447 keys11447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 338), keys11447, rep11447⟩

def keys11448 : List PatternKey := [⟨7, 114686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9477, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11551, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove907)]

theorem rep11448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 164) =
    some keys11448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11448 keys11448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 164), keys11448, rep11448⟩

def keys11449 : List PatternKey := [⟨7, 114686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9480, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove907)]

theorem rep11449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 168) =
    some keys11449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11449 keys11449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 168), keys11449, rep11449⟩

def keys11450 : List PatternKey := [⟨7, 114686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9482, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove904)]

theorem rep11450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 169) =
    some keys11450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11450 keys11450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 169), keys11450, rep11450⟩

def keys11451 : List PatternKey := [⟨7, 114686, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9484, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove271), (target11557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove906)]

theorem rep11451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 170) =
    some keys11451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11451 keys11451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 170), keys11451, rep11451⟩

def keys11452 : List PatternKey := [⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove41)]

theorem rep11452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 172) =
    some keys11452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11452 keys11452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 172), keys11452, rep11452⟩

def keys11453 : List PatternKey := [⟨7, 113656, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove372), (target9264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 173) =
    some keys11453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11453 keys11453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 173), keys11453, rep11453⟩

def keys11454 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove43)]

theorem rep11454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 176) =
    some keys11454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11454 keys11454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 176), keys11454, rep11454⟩

def keys11455 : List PatternKey := [⟨7, 113656, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove373), (target9260, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 177) =
    some keys11455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11455 keys11455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 177), keys11455, rep11455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11424, representative11425, representative11426, representative11427, representative11428, representative11429, representative11430, representative11431, representative11432, representative11433, representative11434, representative11435, representative11436, representative11437, representative11438, representative11439, representative11440, representative11441, representative11442, representative11443, representative11444, representative11445, representative11446, representative11447, representative11448, representative11449, representative11450, representative11451, representative11452, representative11453, representative11454, representative11455]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11424
