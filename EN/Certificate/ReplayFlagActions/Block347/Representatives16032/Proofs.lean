module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16032 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11760, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 246) =
    some keys16032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16032 keys16032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 246), keys16032, rep16032⟩

def keys16033 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11759, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 247) =
    some keys16033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16033 keys16033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 247), keys16033, rep16033⟩

def keys16034 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11758, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 248) =
    some keys16034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16034 keys16034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 248), keys16034, rep16034⟩

def keys16035 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep16035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 249) =
    some keys16035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses16035 keys16035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 249), keys16035, rep16035⟩

def keys16036 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1315)]

theorem rep16036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 250) =
    some keys16036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16036 keys16036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 250), keys16036, rep16036⟩

def keys16037 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep16037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 251) =
    some keys16037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16037 keys16037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 251), keys16037, rep16037⟩

def keys16038 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 252) =
    some keys16038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16038 keys16038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 252), keys16038, rep16038⟩

def keys16039 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6216, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 253) =
    some keys16039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16039 keys16039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 253), keys16039, rep16039⟩

def keys16040 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6220, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 254) =
    some keys16040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16040 keys16040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 254), keys16040, rep16040⟩

def keys16041 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 255) =
    some keys16041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16041 keys16041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 255), keys16041, rep16041⟩

def keys16042 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 256) =
    some keys16042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16042 keys16042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 256), keys16042, rep16042⟩

def keys16043 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 257) =
    some keys16043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16043 keys16043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 257), keys16043, rep16043⟩

def keys16044 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 258) =
    some keys16044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16044 keys16044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 258), keys16044, rep16044⟩

def keys16045 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 259) =
    some keys16045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16045 keys16045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 259), keys16045, rep16045⟩

def keys16046 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6223, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1318)]

theorem rep16046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 260) =
    some keys16046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses16046 keys16046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 260), keys16046, rep16046⟩

def keys16047 : List PatternKey := [⟨7, 114039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8262, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 261) =
    some keys16047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16047 keys16047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 261), keys16047, rep16047⟩

def keys16048 : List PatternKey := [⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 262) =
    some keys16048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16048 keys16048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 262), keys16048, rep16048⟩

def keys16049 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11921, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 263) =
    some keys16049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16049 keys16049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 263), keys16049, rep16049⟩

def keys16050 : List PatternKey := [⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11919, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 264) =
    some keys16050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16050 keys16050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 264), keys16050, rep16050⟩

def keys16051 : List PatternKey := [⟨7, 114039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11922, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 265) =
    some keys16051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16051 keys16051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 265), keys16051, rep16051⟩

def keys16052 : List PatternKey := [⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11925, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 266) =
    some keys16052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16052 keys16052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 266), keys16052, rep16052⟩

def keys16053 : List PatternKey := [⟨7, 114039, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11924, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 267) =
    some keys16053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16053 keys16053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 267), keys16053, rep16053⟩

def keys16054 : List PatternKey := [⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8270, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11923, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 268) =
    some keys16054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16054 keys16054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 268), keys16054, rep16054⟩

def keys16055 : List PatternKey := [⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11927, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 269) =
    some keys16055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16055 keys16055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 269), keys16055, rep16055⟩

def keys16056 : List PatternKey := [⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11926, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 270) =
    some keys16056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16056 keys16056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 270), keys16056, rep16056⟩

def keys16057 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11928, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep16057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 271) =
    some keys16057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses16057 keys16057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 271), keys16057, rep16057⟩

def keys16058 : List PatternKey := [⟨7, 114047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target11993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 272) =
    some keys16058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16058 keys16058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 272), keys16058, rep16058⟩

def keys16059 : List PatternKey := [⟨7, 114047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep16059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 273) =
    some keys16059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16059 keys16059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 273), keys16059, rep16059⟩

def keys16060 : List PatternKey := [⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 274) =
    some keys16060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16060 keys16060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 274), keys16060, rep16060⟩

def keys16061 : List PatternKey := [⟨7, 114047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 275) =
    some keys16061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16061 keys16061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 275), keys16061, rep16061⟩

def keys16062 : List PatternKey := [⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target11991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 276) =
    some keys16062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16062 keys16062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 276), keys16062, rep16062⟩

def keys16063 : List PatternKey := [⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1331)]

theorem rep16063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 212, blockIndex 277) =
    some keys16063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 212) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses16063 keys16063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 212, blockIndex 277), keys16063, rep16063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16032, representative16033, representative16034, representative16035, representative16036, representative16037, representative16038, representative16039, representative16040, representative16041, representative16042, representative16043, representative16044, representative16045, representative16046, representative16047, representative16048, representative16049, representative16050, representative16051, representative16052, representative16053, representative16054, representative16055, representative16056, representative16057, representative16058, representative16059, representative16060, representative16061, representative16062, representative16063]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16032
