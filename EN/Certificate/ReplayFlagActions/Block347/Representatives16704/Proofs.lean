module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives16704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys16704 : List PatternKey := [⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove620), (target11719, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1305)]

theorem rep16704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 239) =
    some keys16704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 witnesses16704 keys16704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 239), keys16704, rep16704⟩

def keys16705 : List PatternKey := [⟨7, 114166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 240) =
    some keys16705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16705 keys16705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 240), keys16705, rep16705⟩

def keys16706 : List PatternKey := [⟨7, 114166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 241) =
    some keys16706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16706 keys16706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 241), keys16706, rep16706⟩

def keys16707 : List PatternKey := [⟨7, 114166, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 242) =
    some keys16707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16707 keys16707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 242), keys16707, rep16707⟩

def keys16708 : List PatternKey := [⟨7, 114166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8651, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove628), (target12158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 243) =
    some keys16708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16708 keys16708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 243), keys16708, rep16708⟩

def keys16709 : List PatternKey := [⟨7, 114166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8648, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 244) =
    some keys16709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16709 keys16709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 244), keys16709, rep16709⟩

def keys16710 : List PatternKey := [⟨7, 114166, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12162, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 245) =
    some keys16710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16710 keys16710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 245), keys16710, rep16710⟩

def keys16711 : List PatternKey := [⟨7, 114166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8652, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove630), (target12161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 246) =
    some keys16711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16711 keys16711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 246), keys16711, rep16711⟩

def keys16712 : List PatternKey := [⟨7, 114166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8649, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 247) =
    some keys16712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16712 keys16712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 247), keys16712, rep16712⟩

def keys16713 : List PatternKey := [⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8650, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 248) =
    some keys16713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16713 keys16713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 248), keys16713, rep16713⟩

def keys16714 : List PatternKey := [⟨7, 114166, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove627), (target12165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1319)]

theorem rep16714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 249) =
    some keys16714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 witnesses16714 keys16714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template362 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 249), keys16714, rep16714⟩

def keys16715 : List PatternKey := [⟨7, 120575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9562, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12342, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 250) =
    some keys16715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16715 keys16715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 250), keys16715, rep16715⟩

def keys16716 : List PatternKey := [⟨7, 120575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12353, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 251) =
    some keys16716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16716 keys16716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 251), keys16716, rep16716⟩

def keys16717 : List PatternKey := [⟨7, 120575, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12356, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 252) =
    some keys16717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16717 keys16717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 252), keys16717, rep16717⟩

def keys16718 : List PatternKey := [⟨7, 120575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove632), (target12355, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 253) =
    some keys16718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16718 keys16718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 253), keys16718, rep16718⟩

def keys16719 : List PatternKey := [⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 254) =
    some keys16719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16719 keys16719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 254), keys16719, rep16719⟩

def keys16720 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 255) =
    some keys16720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16720 keys16720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 255), keys16720, rep16720⟩

def keys16721 : List PatternKey := [⟨7, 120575, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 256) =
    some keys16721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16721 keys16721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 256), keys16721, rep16721⟩

def keys16722 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12358, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 257) =
    some keys16722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16722 keys16722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 257), keys16722, rep16722⟩

def keys16723 : List PatternKey := [⟨7, 120575, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 258) =
    some keys16723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16723 keys16723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 258), keys16723, rep16723⟩

def keys16724 : List PatternKey := [⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 259) =
    some keys16724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16724 keys16724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 259), keys16724, rep16724⟩

def keys16725 : List PatternKey := [⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove631), (target12362, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1323)]

theorem rep16725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 260) =
    some keys16725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 witnesses16725 keys16725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template363 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 260), keys16725, rep16725⟩

def keys16726 : List PatternKey := [⟨7, 120575, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9565, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12346, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 261) =
    some keys16726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16726 keys16726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 261), keys16726, rep16726⟩

def keys16727 : List PatternKey := [⟨7, 120575, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12394, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 262) =
    some keys16727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16727 keys16727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 262), keys16727, rep16727⟩

def keys16728 : List PatternKey := [⟨7, 120575, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12396, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 263) =
    some keys16728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16728 keys16728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 263), keys16728, rep16728⟩

def keys16729 : List PatternKey := [⟨7, 120575, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12395, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 264) =
    some keys16729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16729 keys16729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 264), keys16729, rep16729⟩

def keys16730 : List PatternKey := [⟨7, 120575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12357, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 265) =
    some keys16730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16730 keys16730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 265), keys16730, rep16730⟩

def keys16731 : List PatternKey := [⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9591, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 266) =
    some keys16731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16731 keys16731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 266), keys16731, rep16731⟩

def keys16732 : List PatternKey := [⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove639), (target12377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 267) =
    some keys16732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16732 keys16732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 267), keys16732, rep16732⟩

def keys16733 : List PatternKey := [⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9584, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12367, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 268) =
    some keys16733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16733 keys16733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 268), keys16733, rep16733⟩

def keys16734 : List PatternKey := [⟨7, 120575, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12398, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 269) =
    some keys16734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16734 keys16734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 269), keys16734, rep16734⟩

def keys16735 : List PatternKey := [⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove638), (target12397, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1332)]

theorem rep16735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 270) =
    some keys16735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 witnesses16735 keys16735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 270), keys16735, rep16735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16704, representative16705, representative16706, representative16707, representative16708, representative16709, representative16710, representative16711, representative16712, representative16713, representative16714, representative16715, representative16716, representative16717, representative16718, representative16719, representative16720, representative16721, representative16722, representative16723, representative16724, representative16725, representative16726, representative16727, representative16728, representative16729, representative16730, representative16731, representative16732, representative16733, representative16734, representative16735]

end EN.Certificate.ReplayFlagActions.Block347.Representatives16704
