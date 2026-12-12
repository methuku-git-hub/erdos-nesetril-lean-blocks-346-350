module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14144 : List PatternKey := [⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove426), (target12521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 233) =
    some keys14144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14144 keys14144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 233), keys14144, rep14144⟩

def keys14145 : List PatternKey := [⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11711, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 238) =
    some keys14145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14145 keys14145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 238), keys14145, rep14145⟩

def keys14146 : List PatternKey := [⟨7, 378879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11710, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 239) =
    some keys14146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14146 keys14146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 239), keys14146, rep14146⟩

def keys14147 : List PatternKey := [⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 240) =
    some keys14147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14147 keys14147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 240), keys14147, rep14147⟩

def keys14148 : List PatternKey := [⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 241) =
    some keys14148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14148 keys14148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 241), keys14148, rep14148⟩

def keys14149 : List PatternKey := [⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 242) =
    some keys14149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14149 keys14149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 242), keys14149, rep14149⟩

def keys14150 : List PatternKey := [⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 243) =
    some keys14150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14150 keys14150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 243), keys14150, rep14150⟩

def keys14151 : List PatternKey := [⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 247) =
    some keys14151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14151 keys14151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 247), keys14151, rep14151⟩

def keys14152 : List PatternKey := [⟨7, 376062, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 248) =
    some keys14152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14152 keys14152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 248), keys14152, rep14152⟩

def keys14153 : List PatternKey := [⟨7, 376062, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11312, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 249) =
    some keys14153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14153 keys14153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 249), keys14153, rep14153⟩

def keys14154 : List PatternKey := [⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13238, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 250) =
    some keys14154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14154 keys14154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 250), keys14154, rep14154⟩

def keys14155 : List PatternKey := [⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 251) =
    some keys14155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14155 keys14155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 251), keys14155, rep14155⟩

def keys14156 : List PatternKey := [⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 252) =
    some keys14156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14156 keys14156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 252), keys14156, rep14156⟩

def keys14157 : List PatternKey := [⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 253) =
    some keys14157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14157 keys14157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 253), keys14157, rep14157⟩

def keys14158 : List PatternKey := [⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13239, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 254) =
    some keys14158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14158 keys14158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 254), keys14158, rep14158⟩

def keys14159 : List PatternKey := [⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13243, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 255) =
    some keys14159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14159 keys14159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 255), keys14159, rep14159⟩

def keys14160 : List PatternKey := [⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13244, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 256) =
    some keys14160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14160 keys14160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 256), keys14160, rep14160⟩

def keys14161 : List PatternKey := [⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12432, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13245, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 257) =
    some keys14161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14161 keys14161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 257), keys14161, rep14161⟩

def keys14162 : List PatternKey := [⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 258) =
    some keys14162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14162 keys14162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 258), keys14162, rep14162⟩

def keys14163 : List PatternKey := [⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 259) =
    some keys14163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14163 keys14163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 259), keys14163, rep14163⟩

def keys14164 : List PatternKey := [⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12434, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 260) =
    some keys14164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14164 keys14164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 260), keys14164, rep14164⟩

def keys14165 : List PatternKey := [⟨7, 380927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 272) =
    some keys14165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14165 keys14165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 272), keys14165, rep14165⟩

def keys14166 : List PatternKey := [⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13376, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 273) =
    some keys14166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14166 keys14166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 273), keys14166, rep14166⟩

def keys14167 : List PatternKey := [⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13377, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 274) =
    some keys14167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14167 keys14167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 274), keys14167, rep14167⟩

def keys14168 : List PatternKey := [⟨7, 380927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12524, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13378, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 275) =
    some keys14168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14168 keys14168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 275), keys14168, rep14168⟩

def keys14169 : List PatternKey := [⟨7, 380927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13375, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 276) =
    some keys14169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14169 keys14169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 276), keys14169, rep14169⟩

def keys14170 : List PatternKey := [⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13382, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 281) =
    some keys14170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14170 keys14170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 281), keys14170, rep14170⟩

def keys14171 : List PatternKey := [⟨7, 380927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13379, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 282) =
    some keys14171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14171 keys14171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 282), keys14171, rep14171⟩

def keys14172 : List PatternKey := [⟨7, 380927, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove460), (target13380, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1092)]

theorem rep14172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 283) =
    some keys14172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 witnesses14172 keys14172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template301 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 283), keys14172, rep14172⟩

def keys14173 : List PatternKey := [⟨7, 384957, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13137, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13436, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 328) =
    some keys14173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14173 keys14173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 328), keys14173, rep14173⟩

def keys14174 : List PatternKey := [⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 329) =
    some keys14174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14174 keys14174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 329), keys14174, rep14174⟩

def keys14175 : List PatternKey := [⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 393149, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13140, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove575), (target13438, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1238)]

theorem rep14175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 180, blockIndex 331) =
    some keys14175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 180) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 witnesses14175 keys14175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template302 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 180, blockIndex 331), keys14175, rep14175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14144, representative14145, representative14146, representative14147, representative14148, representative14149, representative14150, representative14151, representative14152, representative14153, representative14154, representative14155, representative14156, representative14157, representative14158, representative14159, representative14160, representative14161, representative14162, representative14163, representative14164, representative14165, representative14166, representative14167, representative14168, representative14169, representative14170, representative14171, representative14172, representative14173, representative14174, representative14175]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14144
