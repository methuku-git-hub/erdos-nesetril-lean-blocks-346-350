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
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys9696 : List PatternKey := [⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10836, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1034)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 251) =
    some keys9696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 251), keys9696, rep9696⟩

def keys9697 : List PatternKey := [⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10848, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 252) =
    some keys9697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 252), keys9697, rep9697⟩

def keys9698 : List PatternKey := [⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 253) =
    some keys9698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 253), keys9698, rep9698⟩

def keys9699 : List PatternKey := [⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10826, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 254) =
    some keys9699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 254), keys9699, rep9699⟩

def keys9700 : List PatternKey := [⟨7, 15805, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7313, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 255) =
    some keys9700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 255), keys9700, rep9700⟩

def keys9701 : List PatternKey := [⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2994, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7305, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 256) =
    some keys9701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 256), keys9701, rep9701⟩

def keys9702 : List PatternKey := [⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 257) =
    some keys9702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 257), keys9702, rep9702⟩

def keys9703 : List PatternKey := [⟨7, 15805, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7314, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 258) =
    some keys9703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 258), keys9703, rep9703⟩

def keys9704 : List PatternKey := [⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2995, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove503), (target7306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1151)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 259) =
    some keys9704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 259), keys9704, rep9704⟩

def keys9705 : List PatternKey := [⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7317, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 260) =
    some keys9705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 260), keys9705, rep9705⟩

def keys9706 : List PatternKey := [⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2986, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 261) =
    some keys9706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 261), keys9706, rep9706⟩

def keys9707 : List PatternKey := [⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3001, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 262) =
    some keys9707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 262), keys9707, rep9707⟩

def keys9708 : List PatternKey := [⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 263) =
    some keys9708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 263), keys9708, rep9708⟩

def keys9709 : List PatternKey := [⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6140, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 264) =
    some keys9709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 264), keys9709, rep9709⟩

def keys9710 : List PatternKey := [⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10198, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 265) =
    some keys9710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 265), keys9710, rep9710⟩

def keys9711 : List PatternKey := [⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6143, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10228, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 266) =
    some keys9711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 266), keys9711, rep9711⟩

def keys9712 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6146, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 267) =
    some keys9712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 267), keys9712, rep9712⟩

def keys9713 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 268) =
    some keys9713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 268), keys9713, rep9713⟩

def keys9714 : List PatternKey := [⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6127, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 269) =
    some keys9714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 269), keys9714, rep9714⟩

def keys9715 : List PatternKey := [⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6145, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10229, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 270) =
    some keys9715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 270), keys9715, rep9715⟩

def keys9716 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 271) =
    some keys9716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 271), keys9716, rep9716⟩

def keys9717 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6118, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10187, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 272) =
    some keys9717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 272), keys9717, rep9717⟩

def keys9718 : List PatternKey := [⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 273) =
    some keys9718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 273), keys9718, rep9718⟩

def keys9719 : List PatternKey := [⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 274) =
    some keys9719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 274), keys9719, rep9719⟩

def keys9720 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6128, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 275) =
    some keys9720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 275), keys9720, rep9720⟩

def keys9721 : List PatternKey := [⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 276) =
    some keys9721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 276), keys9721, rep9721⟩

def keys9722 : List PatternKey := [⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6141, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10223, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 277) =
    some keys9722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 277), keys9722, rep9722⟩

def keys9723 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10199, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 278) =
    some keys9723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 278), keys9723, rep9723⟩

def keys9724 : List PatternKey := [⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 279) =
    some keys9724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 279), keys9724, rep9724⟩

def keys9725 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10233, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 280) =
    some keys9725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 280), keys9725, rep9725⟩

def keys9726 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 281) =
    some keys9726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 281), keys9726, rep9726⟩

def keys9727 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove510), (target10188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1162)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 282) =
    some keys9727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 282), keys9727, rep9727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block346.Representatives9696
