module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets11
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14016 : List PatternKey := [⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9913, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep14016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 228) =
    some keys14016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses14016 keys14016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 228), keys14016, rep14016⟩

def keys14017 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4909, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep14017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 229) =
    some keys14017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses14017 keys14017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 229), keys14017, rep14017⟩

def keys14018 : List PatternKey := [⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4897, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep14018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 230) =
    some keys14018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses14018 keys14018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 230), keys14018, rep14018⟩

def keys14019 : List PatternKey := [⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9892, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep14019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 231) =
    some keys14019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses14019 keys14019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 231), keys14019, rep14019⟩

def keys14020 : List PatternKey := [⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4876, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9880, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep14020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 232) =
    some keys14020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses14020 keys14020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 232), keys14020, rep14020⟩

def keys14021 : List PatternKey := [⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4902, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove599), (target9930, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1277)]

theorem rep14021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 233) =
    some keys14021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 witnesses14021 keys14021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template375 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 233), keys14021, rep14021⟩

def keys14022 : List PatternKey := [⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10840, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep14022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 244) =
    some keys14022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses14022 keys14022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 244), keys14022, rep14022⟩

def keys14023 : List PatternKey := [⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep14023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 245) =
    some keys14023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses14023 keys14023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 245), keys14023, rep14023⟩

def keys14024 : List PatternKey := [⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8209, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep14024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 246) =
    some keys14024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses14024 keys14024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 246), keys14024, rep14024⟩

def keys14025 : List PatternKey := [⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10858, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep14025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 247) =
    some keys14025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses14025 keys14025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 247), keys14025, rep14025⟩

def keys14026 : List PatternKey := [⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10829, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep14026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 252) =
    some keys14026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses14026 keys14026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 252), keys14026, rep14026⟩

def keys14027 : List PatternKey := [⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8190, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10820, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep14027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 253) =
    some keys14027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses14027 keys14027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 253), keys14027, rep14027⟩

def keys14028 : List PatternKey := [⟨7, 112126, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8215, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove605), (target10851, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1283)]

theorem rep14028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 254) =
    some keys14028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 witnesses14028 keys14028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template377 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 254), keys14028, rep14028⟩

def keys14029 : List PatternKey := [⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove636), (target7321, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1308)]

theorem rep14029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 263) =
    some keys14029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 witnesses14029 keys14029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template378 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 263), keys14029, rep14029⟩

def keys14030 : List PatternKey := [⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10438, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep14030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 264) =
    some keys14030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14030 keys14030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 264), keys14030, rep14030⟩

def keys14031 : List PatternKey := [⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep14031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 265) =
    some keys14031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14031 keys14031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 265), keys14031, rep14031⟩

def keys14032 : List PatternKey := [⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6315, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10434, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep14032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 266) =
    some keys14032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14032 keys14032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 266), keys14032, rep14032⟩

def keys14033 : List PatternKey := [⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10451, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep14033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 267) =
    some keys14033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14033 keys14033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 267), keys14033, rep14033⟩

def keys14034 : List PatternKey := [⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep14034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 268) =
    some keys14034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14034 keys14034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 268), keys14034, rep14034⟩

def keys14035 : List PatternKey := [⟨7, 48892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10450, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep14035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 269) =
    some keys14035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14035 keys14035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 269), keys14035, rep14035⟩

def keys14036 : List PatternKey := [⟨7, 48892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6336, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10445, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep14036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 270) =
    some keys14036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14036 keys14036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 270), keys14036, rep14036⟩

def keys14037 : List PatternKey := [⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10427, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1312)]

theorem rep14037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 271) =
    some keys14037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14037 keys14037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 271), keys14037, rep14037⟩

def keys14038 : List PatternKey := [⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep14038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 272) =
    some keys14038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14038 keys14038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 272), keys14038, rep14038⟩

def keys14039 : List PatternKey := [⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6326, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove640), (target10422, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1313)]

theorem rep14039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 273) =
    some keys14039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 witnesses14039 keys14039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 273), keys14039, rep14039⟩

def keys14040 : List PatternKey := [⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11011, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep14040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 284) =
    some keys14040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses14040 keys14040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 284), keys14040, rep14040⟩

def keys14041 : List PatternKey := [⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep14041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 285) =
    some keys14041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses14041 keys14041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 285), keys14041, rep14041⟩

def keys14042 : List PatternKey := [⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target11020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep14042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 286) =
    some keys14042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses14042 keys14042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 286), keys14042, rep14042⟩

def keys14043 : List PatternKey := [⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9395, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10990, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep14043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 287) =
    some keys14043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses14043 keys14043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 287), keys14043, rep14043⟩

def keys14044 : List PatternKey := [⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9378, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove646), (target11004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep14044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 292) =
    some keys14044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses14044 keys14044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 292), keys14044, rep14044⟩

def keys14045 : List PatternKey := [⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9393, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10979, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep14045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 293) =
    some keys14045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses14045 keys14045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 293), keys14045, rep14045⟩

def keys14046 : List PatternKey := [⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9375, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove647), (target10970, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1332)]

theorem rep14046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 294) =
    some keys14046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 witnesses14046 keys14046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 294), keys14046, rep14046⟩

def keys14047 : List PatternKey := [⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7495, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep14047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 295) =
    some keys14047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses14047 keys14047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 295), keys14047, rep14047⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14016, representative14017, representative14018, representative14019, representative14020, representative14021, representative14022, representative14023, representative14024, representative14025, representative14026, representative14027, representative14028, representative14029, representative14030, representative14031, representative14032, representative14033, representative14034, representative14035, representative14036, representative14037, representative14038, representative14039, representative14040, representative14041, representative14042, representative14043, representative14044, representative14045, representative14046, representative14047]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14016
