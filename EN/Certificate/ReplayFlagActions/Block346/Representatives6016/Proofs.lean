module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets09
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6016 : List PatternKey := [⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3891, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7903, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 231) =
    some keys6016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6016 keys6016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 231), keys6016, rep6016⟩

def keys6017 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7873, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 232) =
    some keys6017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6017 keys6017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 232), keys6017, rep6017⟩

def keys6018 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3898, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove342), (target7906, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove971)]

theorem rep6018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 233) =
    some keys6018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 witnesses6018 keys6018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 233), keys6018, rep6018⟩

def keys6019 : List PatternKey := [⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5065, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep6019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 244) =
    some keys6019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses6019 keys6019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 244), keys6019, rep6019⟩

def keys6020 : List PatternKey := [⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8073, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep6020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 245) =
    some keys6020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses6020 keys6020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 245), keys6020, rep6020⟩

def keys6021 : List PatternKey := [⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep6021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 246) =
    some keys6021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses6021 keys6021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 246), keys6021, rep6021⟩

def keys6022 : List PatternKey := [⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8062, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove980)]

theorem rep6022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 247) =
    some keys6022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses6022 keys6022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 247), keys6022, rep6022⟩

def keys6023 : List PatternKey := [⟨7, 48055, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8068, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep6023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 252) =
    some keys6023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses6023 keys6023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 252), keys6023, rep6023⟩

def keys6024 : List PatternKey := [⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8053, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep6024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 253) =
    some keys6024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses6024 keys6024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 253), keys6024, rep6024⟩

def keys6025 : List PatternKey := [⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove353), (target8070, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove979)]

theorem rep6025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 254) =
    some keys6025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 witnesses6025 keys6025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 254), keys6025, rep6025⟩

def keys6026 : List PatternKey := [⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2843, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 255) =
    some keys6026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6026 keys6026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 255), keys6026, rep6026⟩

def keys6027 : List PatternKey := [⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2845, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 256) =
    some keys6027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6027 keys6027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 256), keys6027, rep6027⟩

def keys6028 : List PatternKey := [⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2847, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 257) =
    some keys6028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6028 keys6028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 257), keys6028, rep6028⟩

def keys6029 : List PatternKey := [⟨7, 15277, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 261) =
    some keys6029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6029 keys6029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 261), keys6029, rep6029⟩

def keys6030 : List PatternKey := [⟨7, 15277, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2846, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys6030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6030 keys6030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys6030, rep6030⟩

def keys6031 : List PatternKey := [⟨7, 15277, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove442), (target7099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1052)]

theorem rep6031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys6031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 witnesses6031 keys6031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template195 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys6031, rep6031⟩

def keys6032 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 264) =
    some keys6032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6032 keys6032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 264), keys6032, rep6032⟩

def keys6033 : List PatternKey := [⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5007, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8088, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 265) =
    some keys6033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6033 keys6033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 265), keys6033, rep6033⟩

def keys6034 : List PatternKey := [⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5010, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 266) =
    some keys6034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6034 keys6034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 266), keys6034, rep6034⟩

def keys6035 : List PatternKey := [⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 267) =
    some keys6035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6035 keys6035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 267), keys6035, rep6035⟩

def keys6036 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 268) =
    some keys6036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6036 keys6036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 268), keys6036, rep6036⟩

def keys6037 : List PatternKey := [⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5009, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8089, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 269) =
    some keys6037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6037 keys6037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 269), keys6037, rep6037⟩

def keys6038 : List PatternKey := [⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5012, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8091, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 270) =
    some keys6038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6038 keys6038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 270), keys6038, rep6038⟩

def keys6039 : List PatternKey := [⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 271) =
    some keys6039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6039 keys6039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 271), keys6039, rep6039⟩

def keys6040 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5008, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 272) =
    some keys6040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6040 keys6040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 272), keys6040, rep6040⟩

def keys6041 : List PatternKey := [⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep6041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 273) =
    some keys6041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses6041 keys6041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 273), keys6041, rep6041⟩

def keys6042 : List PatternKey := [⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 284) =
    some keys6042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6042 keys6042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 284), keys6042, rep6042⟩

def keys6043 : List PatternKey := [⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 285) =
    some keys6043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6043 keys6043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 285), keys6043, rep6043⟩

def keys6044 : List PatternKey := [⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8217, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 286) =
    some keys6044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6044 keys6044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 286), keys6044, rep6044⟩

def keys6045 : List PatternKey := [⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 287) =
    some keys6045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6045 keys6045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 287), keys6045, rep6045⟩

def keys6046 : List PatternKey := [⟨7, 111598, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8214, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 292) =
    some keys6046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6046 keys6046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 292), keys6046, rep6046⟩

def keys6047 : List PatternKey := [⟨7, 111598, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7653, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8189, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep6047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 293) =
    some keys6047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses6047 keys6047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 293), keys6047, rep6047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6016
