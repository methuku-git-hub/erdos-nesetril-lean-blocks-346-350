module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18720 : List PatternKey := [⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12858, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 322) =
    some keys18720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18720 keys18720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 322), keys18720, rep18720⟩

def keys18721 : List PatternKey := [⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12844, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 323) =
    some keys18721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18721 keys18721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 323), keys18721, rep18721⟩

def keys18722 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12857, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1402)]

theorem rep18722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 324) =
    some keys18722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18722 keys18722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 324), keys18722, rep18722⟩

def keys18723 : List PatternKey := [⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13748, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 325) =
    some keys18723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18723 keys18723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 325), keys18723, rep18723⟩

def keys18724 : List PatternKey := [⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12859, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove696), (target13744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 326) =
    some keys18724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18724 keys18724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 326), keys18724, rep18724⟩

def keys18725 : List PatternKey := [⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12851, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove697), (target13739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1403)]

theorem rep18725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 327) =
    some keys18725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 witnesses18725 keys18725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template391 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 327), keys18725, rep18725⟩

def keys18726 : List PatternKey := [⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 328) =
    some keys18726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18726 keys18726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 328), keys18726, rep18726⟩

def keys18727 : List PatternKey := [⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 329) =
    some keys18727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18727 keys18727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 329), keys18727, rep18727⟩

def keys18728 : List PatternKey := [⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 330) =
    some keys18728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18728 keys18728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 330), keys18728, rep18728⟩

def keys18729 : List PatternKey := [⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13630, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1463)]

theorem rep18729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 331) =
    some keys18729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18729 keys18729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 331), keys18729, rep18729⟩

def keys18730 : List PatternKey := [⟨7, 122750, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10095, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 332) =
    some keys18730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18730 keys18730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 332), keys18730, rep18730⟩

def keys18731 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 333) =
    some keys18731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18731 keys18731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 333), keys18731, rep18731⟩

def keys18732 : List PatternKey := [⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10118, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 334) =
    some keys18732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18732 keys18732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 334), keys18732, rep18732⟩

def keys18733 : List PatternKey := [⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10083, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13639, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 335) =
    some keys18733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18733 keys18733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 335), keys18733, rep18733⟩

def keys18734 : List PatternKey := [⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13626, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 336) =
    some keys18734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18734 keys18734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 336), keys18734, rep18734⟩

def keys18735 : List PatternKey := [⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13664, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 337) =
    some keys18735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18735 keys18735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 337), keys18735, rep18735⟩

def keys18736 : List PatternKey := [⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 338) =
    some keys18736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18736 keys18736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 338), keys18736, rep18736⟩

def keys18737 : List PatternKey := [⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 339) =
    some keys18737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18737 keys18737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 339), keys18737, rep18737⟩

def keys18738 : List PatternKey := [⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 340) =
    some keys18738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18738 keys18738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 340), keys18738, rep18738⟩

def keys18739 : List PatternKey := [⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10484, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 341) =
    some keys18739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18739 keys18739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 341), keys18739, rep18739⟩

def keys18740 : List PatternKey := [⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10475, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 342) =
    some keys18740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18740 keys18740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 342), keys18740, rep18740⟩

def keys18741 : List PatternKey := [⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10494, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13689, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 343) =
    some keys18741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18741 keys18741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 343), keys18741, rep18741⟩

def keys18742 : List PatternKey := [⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13728, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 344) =
    some keys18742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18742 keys18742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 344), keys18742, rep18742⟩

def keys18743 : List PatternKey := [⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13746, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 345) =
    some keys18743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18743 keys18743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 345), keys18743, rep18743⟩

def keys18744 : List PatternKey := [⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13744, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 346) =
    some keys18744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18744 keys18744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 346), keys18744, rep18744⟩

def keys18745 : List PatternKey := [⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10509, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 347) =
    some keys18745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18745 keys18745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 347), keys18745, rep18745⟩

def keys18746 : List PatternKey := [⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10515, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 348) =
    some keys18746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18746 keys18746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 348), keys18746, rep18746⟩

def keys18747 : List PatternKey := [⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 349) =
    some keys18747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18747 keys18747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 349), keys18747, rep18747⟩

def keys18748 : List PatternKey := [⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13730, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 350) =
    some keys18748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18748 keys18748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 350), keys18748, rep18748⟩

def keys18749 : List PatternKey := [⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 351) =
    some keys18749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18749 keys18749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 351), keys18749, rep18749⟩

def keys18750 : List PatternKey := [⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 352) =
    some keys18750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18750 keys18750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 352), keys18750, rep18750⟩

def keys18751 : List PatternKey := [⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 353) =
    some keys18751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 259) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18751 keys18751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 353), keys18751, rep18751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18720, representative18721, representative18722, representative18723, representative18724, representative18725, representative18726, representative18727, representative18728, representative18729, representative18730, representative18731, representative18732, representative18733, representative18734, representative18735, representative18736, representative18737, representative18738, representative18739, representative18740, representative18741, representative18742, representative18743, representative18744, representative18745, representative18746, representative18747, representative18748, representative18749, representative18750, representative18751]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18720
