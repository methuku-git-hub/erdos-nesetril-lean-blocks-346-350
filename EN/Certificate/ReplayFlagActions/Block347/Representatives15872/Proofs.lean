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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15872 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5627, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11733, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 243) =
    some keys15872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15872 keys15872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 243), keys15872, rep15872⟩

def keys15873 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5665, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11736, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 244) =
    some keys15873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15873 keys15873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 244), keys15873, rep15873⟩

def keys15874 : List PatternKey := [⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5668, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 245) =
    some keys15874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15874 keys15874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 245), keys15874, rep15874⟩

def keys15875 : List PatternKey := [⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11739, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 246) =
    some keys15875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15875 keys15875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 246), keys15875, rep15875⟩

def keys15876 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 247) =
    some keys15876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15876 keys15876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 247), keys15876, rep15876⟩

def keys15877 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11737, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 248) =
    some keys15877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15877 keys15877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 248), keys15877, rep15877⟩

def keys15878 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 249) =
    some keys15878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15878 keys15878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 249), keys15878, rep15878⟩

def keys15879 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11804, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 250) =
    some keys15879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15879 keys15879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 250), keys15879, rep15879⟩

def keys15880 : List PatternKey := [⟨7, 48831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 251) =
    some keys15880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15880 keys15880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 251), keys15880, rep15880⟩

def keys15881 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 252) =
    some keys15881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15881 keys15881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 252), keys15881, rep15881⟩

def keys15882 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 253) =
    some keys15882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15882 keys15882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 253), keys15882, rep15882⟩

def keys15883 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6232, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 254) =
    some keys15883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15883 keys15883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 254), keys15883, rep15883⟩

def keys15884 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6237, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 255) =
    some keys15884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15884 keys15884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 255), keys15884, rep15884⟩

def keys15885 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 256) =
    some keys15885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15885 keys15885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 256), keys15885, rep15885⟩

def keys15886 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 257) =
    some keys15886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15886 keys15886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 257), keys15886, rep15886⟩

def keys15887 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 258) =
    some keys15887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15887 keys15887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 258), keys15887, rep15887⟩

def keys15888 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 259) =
    some keys15888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15888 keys15888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 259), keys15888, rep15888⟩

def keys15889 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove626), (target11814, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1316)]

theorem rep15889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 260) =
    some keys15889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 witnesses15889 keys15889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 260), keys15889, rep15889⟩

def keys15890 : List PatternKey := [⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 261) =
    some keys15890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15890 keys15890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 261), keys15890, rep15890⟩

def keys15891 : List PatternKey := [⟨7, 114039, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 262) =
    some keys15891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15891 keys15891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 262), keys15891, rep15891⟩

def keys15892 : List PatternKey := [⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 263) =
    some keys15892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15892 keys15892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 263), keys15892, rep15892⟩

def keys15893 : List PatternKey := [⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 264) =
    some keys15893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15893 keys15893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 264), keys15893, rep15893⟩

def keys15894 : List PatternKey := [⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11910, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 265) =
    some keys15894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15894 keys15894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 265), keys15894, rep15894⟩

def keys15895 : List PatternKey := [⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11913, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 266) =
    some keys15895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15895 keys15895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 266), keys15895, rep15895⟩

def keys15896 : List PatternKey := [⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 267) =
    some keys15896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15896 keys15896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 267), keys15896, rep15896⟩

def keys15897 : List PatternKey := [⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 268) =
    some keys15897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15897 keys15897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 268), keys15897, rep15897⟩

def keys15898 : List PatternKey := [⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 269) =
    some keys15898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15898 keys15898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 269), keys15898, rep15898⟩

def keys15899 : List PatternKey := [⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8295, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 270) =
    some keys15899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15899 keys15899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 270), keys15899, rep15899⟩

def keys15900 : List PatternKey := [⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove634), (target11916, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1327)]

theorem rep15900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 271) =
    some keys15900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 witnesses15900 keys15900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 271), keys15900, rep15900⟩

def keys15901 : List PatternKey := [⟨7, 114047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target11991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep15901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 272) =
    some keys15901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses15901 keys15901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 272), keys15901, rep15901⟩

def keys15902 : List PatternKey := [⟨7, 114047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep15902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 273) =
    some keys15902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses15902 keys15902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 273), keys15902, rep15902⟩

def keys15903 : List PatternKey := [⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove637), (target12008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1330)]

theorem rep15903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 274) =
    some keys15903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 witnesses15903 keys15903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 274), keys15903, rep15903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15872, representative15873, representative15874, representative15875, representative15876, representative15877, representative15878, representative15879, representative15880, representative15881, representative15882, representative15883, representative15884, representative15885, representative15886, representative15887, representative15888, representative15889, representative15890, representative15891, representative15892, representative15893, representative15894, representative15895, representative15896, representative15897, representative15898, representative15899, representative15900, representative15901, representative15902, representative15903]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15872
