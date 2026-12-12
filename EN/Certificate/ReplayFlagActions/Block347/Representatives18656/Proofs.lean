module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayFlagActions.Block347.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives18656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys18656 : List PatternKey := [⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove738), (target13643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1464)]

theorem rep18656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 338) =
    some keys18656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 witnesses18656 keys18656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template392 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 338), keys18656, rep18656⟩

def keys18657 : List PatternKey := [⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 339) =
    some keys18657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18657 keys18657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 339), keys18657, rep18657⟩

def keys18658 : List PatternKey := [⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 340) =
    some keys18658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18658 keys18658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 340), keys18658, rep18658⟩

def keys18659 : List PatternKey := [⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10482, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13712, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 341) =
    some keys18659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18659 keys18659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 341), keys18659, rep18659⟩

def keys18660 : List PatternKey := [⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10473, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 342) =
    some keys18660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18660 keys18660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 342), keys18660, rep18660⟩

def keys18661 : List PatternKey := [⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 343) =
    some keys18661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18661 keys18661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 343), keys18661, rep18661⟩

def keys18662 : List PatternKey := [⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13727, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 344) =
    some keys18662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18662 keys18662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 344), keys18662, rep18662⟩

def keys18663 : List PatternKey := [⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 345) =
    some keys18663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18663 keys18663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 345), keys18663, rep18663⟩

def keys18664 : List PatternKey := [⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 346) =
    some keys18664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18664 keys18664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 346), keys18664, rep18664⟩

def keys18665 : List PatternKey := [⟨7, 128959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove741), (target13735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 347) =
    some keys18665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18665 keys18665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 347), keys18665, rep18665⟩

def keys18666 : List PatternKey := [⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 348) =
    some keys18666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18666 keys18666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 348), keys18666, rep18666⟩

def keys18667 : List PatternKey := [⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1467)]

theorem rep18667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 349) =
    some keys18667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18667 keys18667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 349), keys18667, rep18667⟩

def keys18668 : List PatternKey := [⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove742), (target13731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1466)]

theorem rep18668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 350) =
    some keys18668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 witnesses18668 keys18668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template393 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 350), keys18668, rep18668⟩

def keys18669 : List PatternKey := [⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 351) =
    some keys18669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18669 keys18669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 351), keys18669, rep18669⟩

def keys18670 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 352) =
    some keys18670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18670 keys18670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 352), keys18670, rep18670⟩

def keys18671 : List PatternKey := [⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 353) =
    some keys18671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18671 keys18671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 353), keys18671, rep18671⟩

def keys18672 : List PatternKey := [⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 354) =
    some keys18672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18672 keys18672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 354), keys18672, rep18672⟩

def keys18673 : List PatternKey := [⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12960, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 355) =
    some keys18673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18673 keys18673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 355), keys18673, rep18673⟩

def keys18674 : List PatternKey := [⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13795, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 356) =
    some keys18674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18674 keys18674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 356), keys18674, rep18674⟩

def keys18675 : List PatternKey := [⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13792, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1476)]

theorem rep18675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 357) =
    some keys18675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18675 keys18675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 357), keys18675, rep18675⟩

def keys18676 : List PatternKey := [⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13765, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1478)]

theorem rep18676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 358) =
    some keys18676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18676 keys18676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 358), keys18676, rep18676⟩

def keys18677 : List PatternKey := [⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13794, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1477)]

theorem rep18677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 359) =
    some keys18677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18677 keys18677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 359), keys18677, rep18677⟩

def keys18678 : List PatternKey := [⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1479)]

theorem rep18678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 360) =
    some keys18678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18678 keys18678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 360), keys18678, rep18678⟩

def keys18679 : List PatternKey := [⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1479)]

theorem rep18679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 361) =
    some keys18679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18679 keys18679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 361), keys18679, rep18679⟩

def keys18680 : List PatternKey := [⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove749), (target13775, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1479)]

theorem rep18680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 362) =
    some keys18680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 witnesses18680 keys18680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template394 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 362), keys18680, rep18680⟩

def keys18681 : List PatternKey := [⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 363) =
    some keys18681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18681 keys18681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 363), keys18681, rep18681⟩

def keys18682 : List PatternKey := [⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 364) =
    some keys18682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18682 keys18682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 364), keys18682, rep18682⟩

def keys18683 : List PatternKey := [⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13278, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13837, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 365) =
    some keys18683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18683 keys18683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 365), keys18683, rep18683⟩

def keys18684 : List PatternKey := [⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13255, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 366) =
    some keys18684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18684 keys18684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 366), keys18684, rep18684⟩

def keys18685 : List PatternKey := [⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove756), (target13803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 367) =
    some keys18685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18685 keys18685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 367), keys18685, rep18685⟩

def keys18686 : List PatternKey := [⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1483)]

theorem rep18686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 368) =
    some keys18686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18686 keys18686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 368), keys18686, rep18686⟩

def keys18687 : List PatternKey := [⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13307, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove755), (target13849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1482)]

theorem rep18687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 369) =
    some keys18687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 witnesses18687 keys18687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template395 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 369), keys18687, rep18687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18656, representative18657, representative18658, representative18659, representative18660, representative18661, representative18662, representative18663, representative18664, representative18665, representative18666, representative18667, representative18668, representative18669, representative18670, representative18671, representative18672, representative18673, representative18674, representative18675, representative18676, representative18677, representative18678, representative18679, representative18680, representative18681, representative18682, representative18683, representative18684, representative18685, representative18686, representative18687]

end EN.Certificate.ReplayFlagActions.Block347.Representatives18656
