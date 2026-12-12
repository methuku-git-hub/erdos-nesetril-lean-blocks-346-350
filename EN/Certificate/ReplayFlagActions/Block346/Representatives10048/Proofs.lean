module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10048 : List PatternKey := [⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6137, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove410), (target10218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1022)]

theorem rep10048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 233) =
    some keys10048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 witnesses10048 keys10048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 233), keys10048, rep10048⟩

def keys10049 : List PatternKey := [⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10855, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep10049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 244) =
    some keys10049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses10049 keys10049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 244), keys10049, rep10049⟩

def keys10050 : List PatternKey := [⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10861, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep10050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 245) =
    some keys10050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses10050 keys10050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 245), keys10050, rep10050⟩

def keys10051 : List PatternKey := [⟨7, 114491, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9227, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10862, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep10051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 246) =
    some keys10051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses10051 keys10051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 246), keys10051, rep10051⟩

def keys10052 : List PatternKey := [⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep10052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 247) =
    some keys10052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses10052 keys10052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 247), keys10052, rep10052⟩

def keys10053 : List PatternKey := [⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9200, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10849, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep10053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 252) =
    some keys10053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses10053 keys10053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 252), keys10053, rep10053⟩

def keys10054 : List PatternKey := [⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10818, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep10054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 253) =
    some keys10054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses10054 keys10054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 253), keys10054, rep10054⟩

def keys10055 : List PatternKey := [⟨7, 114491, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove420), (target10827, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1033)]

theorem rep10055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 254) =
    some keys10055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 witnesses10055 keys10055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 254), keys10055, rep10055⟩

def keys10056 : List PatternKey := [⟨7, 15805, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7310, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep10056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 255) =
    some keys10056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses10056 keys10056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 255), keys10056, rep10056⟩

def keys10057 : List PatternKey := [⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2996, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7304, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep10057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 256) =
    some keys10057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses10057 keys10057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 256), keys10057, rep10057⟩

def keys10058 : List PatternKey := [⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7312, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep10058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 257) =
    some keys10058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses10058 keys10058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 257), keys10058, rep10058⟩

def keys10059 : List PatternKey := [⟨7, 15805, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7289, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep10059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 261) =
    some keys10059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses10059 keys10059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 261), keys10059, rep10059⟩

def keys10060 : List PatternKey := [⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3002, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep10060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 262) =
    some keys10060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses10060 keys10060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 262), keys10060, rep10060⟩

def keys10061 : List PatternKey := [⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove502), (target7311, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1150)]

theorem rep10061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 263) =
    some keys10061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 witnesses10061 keys10061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 263), keys10061, rep10061⟩

def keys10062 : List PatternKey := [⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 264) =
    some keys10062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10062 keys10062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 264), keys10062, rep10062⟩

def keys10063 : List PatternKey := [⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6110, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10200, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 265) =
    some keys10063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10063 keys10063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 265), keys10063, rep10063⟩

def keys10064 : List PatternKey := [⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6153, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 266) =
    some keys10064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10064 keys10064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 266), keys10064, rep10064⟩

def keys10065 : List PatternKey := [⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6156, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 267) =
    some keys10065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10065 keys10065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 267), keys10065, rep10065⟩

def keys10066 : List PatternKey := [⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10231, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 268) =
    some keys10066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10066 keys10066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 268), keys10066, rep10066⟩

def keys10067 : List PatternKey := [⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6129, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 269) =
    some keys10067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10067 keys10067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 269), keys10067, rep10067⟩

def keys10068 : List PatternKey := [⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10240, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 270) =
    some keys10068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10068 keys10068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 270), keys10068, rep10068⟩

def keys10069 : List PatternKey := [⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 271) =
    some keys10069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10069 keys10069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 271), keys10069, rep10069⟩

def keys10070 : List PatternKey := [⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6120, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 272) =
    some keys10070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10070 keys10070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 272), keys10070, rep10070⟩

def keys10071 : List PatternKey := [⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove505), (target10237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1154)]

theorem rep10071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 273) =
    some keys10071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 witnesses10071 keys10071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 273), keys10071, rep10071⟩

def keys10072 : List PatternKey := [⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove512), (target10865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1165)]

theorem rep10072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 284) =
    some keys10072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 witnesses10072 keys10072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 284), keys10072, rep10072⟩

def keys10073 : List PatternKey := [⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9218, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove512), (target10858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1165)]

theorem rep10073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 285) =
    some keys10073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 witnesses10073 keys10073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 285), keys10073, rep10073⟩

def keys10074 : List PatternKey := [⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9238, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove512), (target10868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1165)]

theorem rep10074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 286) =
    some keys10074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 witnesses10074 keys10074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 286), keys10074, rep10074⟩

def keys10075 : List PatternKey := [⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9237, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove512), (target10840, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1165)]

theorem rep10075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 287) =
    some keys10075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 witnesses10075 keys10075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 287), keys10075, rep10075⟩

def keys10076 : List PatternKey := [⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9202, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove512), (target10851, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1165)]

theorem rep10076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 292) =
    some keys10076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 witnesses10076 keys10076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 292), keys10076, rep10076⟩

def keys10077 : List PatternKey := [⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove512), (target10820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1165)]

theorem rep10077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 293) =
    some keys10077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 witnesses10077 keys10077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 293), keys10077, rep10077⟩

def keys10078 : List PatternKey := [⟨7, 114491, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9236, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove512), (target10829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1165)]

theorem rep10078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 294) =
    some keys10078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 witnesses10078 keys10078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 294), keys10078, rep10078⟩

def keys10079 : List PatternKey := [⟨7, 16317, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep10079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 295) =
    some keys10079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses10079 keys10079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 295), keys10079, rep10079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10048
