module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14688 : List PatternKey := [⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 329) =
    some keys14688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14688 keys14688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 329), keys14688, rep14688⟩

def keys14689 : List PatternKey := [⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13457, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 331) =
    some keys14689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14689 keys14689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 331), keys14689, rep14689⟩

def keys14690 : List PatternKey := [⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 335) =
    some keys14690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14690 keys14690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 335), keys14690, rep14690⟩

def keys14691 : List PatternKey := [⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13461, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 336) =
    some keys14691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14691 keys14691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 336), keys14691, rep14691⟩

def keys14692 : List PatternKey := [⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove577), (target13463, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 338) =
    some keys14692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14692 keys14692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 338), keys14692, rep14692⟩

def keys14693 : List PatternKey := [⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 339) =
    some keys14693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14693 keys14693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 339), keys14693, rep14693⟩

def keys14694 : List PatternKey := [⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13481, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 340) =
    some keys14694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14694 keys14694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 340), keys14694, rep14694⟩

def keys14695 : List PatternKey := [⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13486, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 342) =
    some keys14695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14695 keys14695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 342), keys14695, rep14695⟩

def keys14696 : List PatternKey := [⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13474, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 343) =
    some keys14696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14696 keys14696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 343), keys14696, rep14696⟩

def keys14697 : List PatternKey := [⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 344) =
    some keys14697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14697 keys14697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 344), keys14697, rep14697⟩

def keys14698 : List PatternKey := [⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13311, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 346) =
    some keys14698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14698 keys14698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 346), keys14698, rep14698⟩

def keys14699 : List PatternKey := [⟨7, 384959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1243)]

theorem rep14699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 347) =
    some keys14699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14699 keys14699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 347), keys14699, rep14699⟩

def keys14700 : List PatternKey := [⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 348) =
    some keys14700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14700 keys14700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 348), keys14700, rep14700⟩

def keys14701 : List PatternKey := [⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393151, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove579), (target13497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1247)]

theorem rep14701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 350) =
    some keys14701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 witnesses14701 keys14701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 350), keys14701, rep14701⟩

def keys14702 : List PatternKey := [⟨7, 385023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13381, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 363) =
    some keys14702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14702 keys14702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 363), keys14702, rep14702⟩

def keys14703 : List PatternKey := [⟨7, 385023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13406, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 364) =
    some keys14703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14703 keys14703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 364), keys14703, rep14703⟩

def keys14704 : List PatternKey := [⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 366) =
    some keys14704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14704 keys14704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 366), keys14704, rep14704⟩

def keys14705 : List PatternKey := [⟨7, 385023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13393, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1275)]

theorem rep14705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 367) =
    some keys14705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14705 keys14705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 367), keys14705, rep14705⟩

def keys14706 : List PatternKey := [⟨7, 385023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1271)]

theorem rep14706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 372) =
    some keys14706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14706 keys14706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 372), keys14706, rep14706⟩

def keys14707 : List PatternKey := [⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1279)]

theorem rep14707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 373) =
    some keys14707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14707 keys14707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 373), keys14707, rep14707⟩

def keys14708 : List PatternKey := [⟨7, 385023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393215, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove601), (target13517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1279)]

theorem rep14708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 375) =
    some keys14708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 189) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 witnesses14708 keys14708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 375), keys14708, rep14708⟩

def keys14709 : List PatternKey := [⟨7, 114687, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9385, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11564, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove943)]

theorem rep14709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 190) =
    some keys14709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14709 keys14709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 190), keys14709, rep14709⟩

def keys14710 : List PatternKey := [⟨7, 114687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove295), (target11565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove941)]

theorem rep14710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 191) =
    some keys14710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 witnesses14710 keys14710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 191), keys14710, rep14710⟩

def keys14711 : List PatternKey := [⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove49)]

theorem rep14711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 192) =
    some keys14711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14711 keys14711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 192), keys14711, rep14711⟩

def keys14712 : List PatternKey := [⟨7, 375779, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove401), (target11297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 193) =
    some keys14712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14712 keys14712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 193), keys14712, rep14712⟩

def keys14713 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1797, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove49)]

theorem rep14713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 194) =
    some keys14713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14713 keys14713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 194), keys14713, rep14713⟩

def keys14714 : List PatternKey := [⟨7, 375779, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10763, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove401), (target11298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 195) =
    some keys14714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14714 keys14714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 195), keys14714, rep14714⟩

def keys14715 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove50)]

theorem rep14715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 196) =
    some keys14715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14715 keys14715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 196), keys14715, rep14715⟩

def keys14716 : List PatternKey := [⟨7, 375779, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10764, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove402), (target11299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 197) =
    some keys14716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14716 keys14716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 197), keys14716, rep14716⟩

def keys14717 : List PatternKey := [⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove49)]

theorem rep14717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 198) =
    some keys14717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14717 keys14717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 198), keys14717, rep14717⟩

def keys14718 : List PatternKey := [⟨7, 375779, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10752, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove401), (target11295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1047)]

theorem rep14718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 199) =
    some keys14718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 witnesses14718 keys14718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 199), keys14718, rep14718⟩

def keys14719 : List PatternKey := [⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep14719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 206) =
    some keys14719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 190) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 witnesses14719 keys14719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 206), keys14719, rep14719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14688, representative14689, representative14690, representative14691, representative14692, representative14693, representative14694, representative14695, representative14696, representative14697, representative14698, representative14699, representative14700, representative14701, representative14702, representative14703, representative14704, representative14705, representative14706, representative14707, representative14708, representative14709, representative14710, representative14711, representative14712, representative14713, representative14714, representative14715, representative14716, representative14717, representative14718, representative14719]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14688
