module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9664 : List PatternKey := [⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 219) =
    some keys9664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9664 keys9664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 219), keys9664, rep9664⟩

def keys9665 : List PatternKey := [⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7309, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 220) =
    some keys9665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9665 keys9665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 220), keys9665, rep9665⟩

def keys9666 : List PatternKey := [⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2983, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7288, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 221) =
    some keys9666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9666 keys9666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 221), keys9666, rep9666⟩

def keys9667 : List PatternKey := [⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7294, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 222) =
    some keys9667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9667 keys9667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 222), keys9667, rep9667⟩

def keys9668 : List PatternKey := [⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2999, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove407), (target7307, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1018)]

theorem rep9668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 223) =
    some keys9668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 witnesses9668 keys9668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 223), keys9668, rep9668⟩

def keys9669 : List PatternKey := [⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 224) =
    some keys9669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9669 keys9669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 224), keys9669, rep9669⟩

def keys9670 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 225) =
    some keys9670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9670 keys9670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 225), keys9670, rep9670⟩

def keys9671 : List PatternKey := [⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6111, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 226) =
    some keys9671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9671 keys9671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 226), keys9671, rep9671⟩

def keys9672 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 227) =
    some keys9672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9672 keys9672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 227), keys9672, rep9672⟩

def keys9673 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 228) =
    some keys9673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9673 keys9673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 228), keys9673, rep9673⟩

def keys9674 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 229) =
    some keys9674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9674 keys9674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 229), keys9674, rep9674⟩

def keys9675 : List PatternKey := [⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6113, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10205, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 230) =
    some keys9675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9675 keys9675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 230), keys9675, rep9675⟩

def keys9676 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 231) =
    some keys9676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9676 keys9676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 231), keys9676, rep9676⟩

def keys9677 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6105, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 232) =
    some keys9677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9677 keys9677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 232), keys9677, rep9677⟩

def keys9678 : List PatternKey := [⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6112, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10201, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep9678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 233) =
    some keys9678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses9678 keys9678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 233), keys9678, rep9678⟩

def keys9679 : List PatternKey := [⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6125, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 234) =
    some keys9679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9679 keys9679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 234), keys9679, rep9679⟩

def keys9680 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 235) =
    some keys9680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9680 keys9680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 235), keys9680, rep9680⟩

def keys9681 : List PatternKey := [⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 236) =
    some keys9681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9681 keys9681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 236), keys9681, rep9681⟩

def keys9682 : List PatternKey := [⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10196, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 237) =
    some keys9682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9682 keys9682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 237), keys9682, rep9682⟩

def keys9683 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 238) =
    some keys9683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9683 keys9683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 238), keys9683, rep9683⟩

def keys9684 : List PatternKey := [⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6130, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 239) =
    some keys9684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9684 keys9684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 239), keys9684, rep9684⟩

def keys9685 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6133, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 240) =
    some keys9685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9685 keys9685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 240), keys9685, rep9685⟩

def keys9686 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 241) =
    some keys9686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9686 keys9686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 241), keys9686, rep9686⟩

def keys9687 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 242) =
    some keys9687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9687 keys9687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 242), keys9687, rep9687⟩

def keys9688 : List PatternKey := [⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6131, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove418), (target10211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1030)]

theorem rep9688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 243) =
    some keys9688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 witnesses9688 keys9688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 243), keys9688, rep9688⟩

def keys9689 : List PatternKey := [⟨7, 114491, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 244) =
    some keys9689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9689 keys9689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 244), keys9689, rep9689⟩

def keys9690 : List PatternKey := [⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10856, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 245) =
    some keys9690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9690 keys9690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 245), keys9690, rep9690⟩

def keys9691 : List PatternKey := [⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10859, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 246) =
    some keys9691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9691 keys9691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 246), keys9691, rep9691⟩

def keys9692 : List PatternKey := [⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10835, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 247) =
    some keys9692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9692 keys9692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 247), keys9692, rep9692⟩

def keys9693 : List PatternKey := [⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10854, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 248) =
    some keys9693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9693 keys9693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 248), keys9693, rep9693⟩

def keys9694 : List PatternKey := [⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 249) =
    some keys9694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9694 keys9694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 249), keys9694, rep9694⟩

def keys9695 : List PatternKey := [⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10860, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 250) =
    some keys9695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9695 keys9695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 250), keys9695, rep9695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9664, representative9665, representative9666, representative9667, representative9668, representative9669, representative9670, representative9671, representative9672, representative9673, representative9674, representative9675, representative9676, representative9677, representative9678, representative9679, representative9680, representative9681, representative9682, representative9683, representative9684, representative9685, representative9686, representative9687, representative9688, representative9689, representative9690, representative9691, representative9692, representative9693, representative9694, representative9695]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9664
