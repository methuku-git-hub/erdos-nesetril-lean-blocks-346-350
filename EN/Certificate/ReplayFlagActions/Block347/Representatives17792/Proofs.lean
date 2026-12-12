module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17792 : List PatternKey := [⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 374) =
    some keys17792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17792 keys17792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 374), keys17792, rep17792⟩

def keys17793 : List PatternKey := [⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13258, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 375) =
    some keys17793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17793 keys17793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 375), keys17793, rep17793⟩

def keys17794 : List PatternKey := [⟨7, 61375, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep17794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 250) =
    some keys17794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17794 keys17794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 250), keys17794, rep17794⟩

def keys17795 : List PatternKey := [⟨7, 61375, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep17795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 251) =
    some keys17795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17795 keys17795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 251), keys17795, rep17795⟩

def keys17796 : List PatternKey := [⟨7, 61375, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep17796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 252) =
    some keys17796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17796 keys17796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 252), keys17796, rep17796⟩

def keys17797 : List PatternKey := [⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep17797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 253) =
    some keys17797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17797 keys17797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 253), keys17797, rep17797⟩

def keys17798 : List PatternKey := [⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7215, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep17798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 254) =
    some keys17798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17798 keys17798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 254), keys17798, rep17798⟩

def keys17799 : List PatternKey := [⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep17799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 255) =
    some keys17799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17799 keys17799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 255), keys17799, rep17799⟩

def keys17800 : List PatternKey := [⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7221, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep17800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 256) =
    some keys17800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17800 keys17800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 256), keys17800, rep17800⟩

def keys17801 : List PatternKey := [⟨7, 61375, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep17801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 257) =
    some keys17801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17801 keys17801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 257), keys17801, rep17801⟩

def keys17802 : List PatternKey := [⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove648), (target12359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1342)]

theorem rep17802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 258) =
    some keys17802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17802 keys17802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 258), keys17802, rep17802⟩

def keys17803 : List PatternKey := [⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep17803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 259) =
    some keys17803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17803 keys17803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 259), keys17803, rep17803⟩

def keys17804 : List PatternKey := [⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove649), (target12362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1343)]

theorem rep17804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 260) =
    some keys17804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 witnesses17804 keys17804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 260), keys17804, rep17804⟩

def keys17805 : List PatternKey := [⟨7, 122619, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9846, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep17805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 261) =
    some keys17805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17805 keys17805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 261), keys17805, rep17805⟩

def keys17806 : List PatternKey := [⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep17806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 262) =
    some keys17806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17806 keys17806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 262), keys17806, rep17806⟩

def keys17807 : List PatternKey := [⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep17807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 263) =
    some keys17807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17807 keys17807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 263), keys17807, rep17807⟩

def keys17808 : List PatternKey := [⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep17808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 264) =
    some keys17808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17808 keys17808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 264), keys17808, rep17808⟩

def keys17809 : List PatternKey := [⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12864, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1347)]

theorem rep17809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 265) =
    some keys17809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17809 keys17809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 265), keys17809, rep17809⟩

def keys17810 : List PatternKey := [⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9849, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12867, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1347)]

theorem rep17810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 266) =
    some keys17810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17810 keys17810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 266), keys17810, rep17810⟩

def keys17811 : List PatternKey := [⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1347)]

theorem rep17811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 267) =
    some keys17811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17811 keys17811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 267), keys17811, rep17811⟩

def keys17812 : List PatternKey := [⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove652), (target12865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1347)]

theorem rep17812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 268) =
    some keys17812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17812 keys17812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 268), keys17812, rep17812⟩

def keys17813 : List PatternKey := [⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9841, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep17813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 269) =
    some keys17813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17813 keys17813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 269), keys17813, rep17813⟩

def keys17814 : List PatternKey := [⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12868, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep17814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 270) =
    some keys17814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17814 keys17814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 270), keys17814, rep17814⟩

def keys17815 : List PatternKey := [⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9850, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove651), (target12871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1345)]

theorem rep17815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 271) =
    some keys17815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 witnesses17815 keys17815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template387 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 271), keys17815, rep17815⟩

def keys17816 : List PatternKey := [⟨7, 122751, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 272) =
    some keys17816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17816 keys17816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 272), keys17816, rep17816⟩

def keys17817 : List PatternKey := [⟨7, 122751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 273) =
    some keys17817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17817 keys17817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 273), keys17817, rep17817⟩

def keys17818 : List PatternKey := [⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 274) =
    some keys17818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17818 keys17818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 274), keys17818, rep17818⟩

def keys17819 : List PatternKey := [⟨7, 122751, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 275) =
    some keys17819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17819 keys17819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 275), keys17819, rep17819⟩

def keys17820 : List PatternKey := [⟨7, 122751, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 276) =
    some keys17820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17820 keys17820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 276), keys17820, rep17820⟩

def keys17821 : List PatternKey := [⟨7, 122751, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 277) =
    some keys17821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17821 keys17821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 277), keys17821, rep17821⟩

def keys17822 : List PatternKey := [⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 278) =
    some keys17822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17822 keys17822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 278), keys17822, rep17822⟩

def keys17823 : List PatternKey := [⟨7, 122751, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove655), (target13070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1353)]

theorem rep17823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 279) =
    some keys17823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 witnesses17823 keys17823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0012.template388 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 279), keys17823, rep17823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17792, representative17793, representative17794, representative17795, representative17796, representative17797, representative17798, representative17799, representative17800, representative17801, representative17802, representative17803, representative17804, representative17805, representative17806, representative17807, representative17808, representative17809, representative17810, representative17811, representative17812, representative17813, representative17814, representative17815, representative17816, representative17817, representative17818, representative17819, representative17820, representative17821, representative17822, representative17823]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17792
