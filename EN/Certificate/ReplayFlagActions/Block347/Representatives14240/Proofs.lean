module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14240 : List PatternKey := [⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 226) =
    some keys14240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14240 keys14240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 226), keys14240, rep14240⟩

def keys14241 : List PatternKey := [⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12467, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 227) =
    some keys14241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14241 keys14241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 227), keys14241, rep14241⟩

def keys14242 : List PatternKey := [⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove421), (target12464, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1062)]

theorem rep14242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 228) =
    some keys14242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 witnesses14242 keys14242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 228), keys14242, rep14242⟩

def keys14243 : List PatternKey := [⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11709, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 229) =
    some keys14243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14243 keys14243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 229), keys14243, rep14243⟩

def keys14244 : List PatternKey := [⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11720, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 230) =
    some keys14244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14244 keys14244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 230), keys14244, rep14244⟩

def keys14245 : List PatternKey := [⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 231) =
    some keys14245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14245 keys14245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 231), keys14245, rep14245⟩

def keys14246 : List PatternKey := [⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 232) =
    some keys14246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14246 keys14246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 232), keys14246, rep14246⟩

def keys14247 : List PatternKey := [⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11713, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove426), (target12531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 233) =
    some keys14247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14247 keys14247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 233), keys14247, rep14247⟩

def keys14248 : List PatternKey := [⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11722, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12554, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 234) =
    some keys14248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14248 keys14248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 234), keys14248, rep14248⟩

def keys14249 : List PatternKey := [⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11723, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12555, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 235) =
    some keys14249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14249 keys14249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 235), keys14249, rep14249⟩

def keys14250 : List PatternKey := [⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove432), (target12556, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 236) =
    some keys14250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14250 keys14250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 236), keys14250, rep14250⟩

def keys14251 : List PatternKey := [⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11716, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove433), (target12535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1067)]

theorem rep14251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 237) =
    some keys14251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14251 keys14251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 237), keys14251, rep14251⟩

def keys14252 : List PatternKey := [⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11725, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 238) =
    some keys14252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14252 keys14252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 238), keys14252, rep14252⟩

def keys14253 : List PatternKey := [⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11724, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove425), (target12558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1065)]

theorem rep14253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 239) =
    some keys14253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 witnesses14253 keys14253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 239), keys14253, rep14253⟩

def keys14254 : List PatternKey := [⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11288, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 240) =
    some keys14254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14254 keys14254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 240), keys14254, rep14254⟩

def keys14255 : List PatternKey := [⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11281, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 241) =
    some keys14255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14255 keys14255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 241), keys14255, rep14255⟩

def keys14256 : List PatternKey := [⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 242) =
    some keys14256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14256 keys14256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 242), keys14256, rep14256⟩

def keys14257 : List PatternKey := [⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 243) =
    some keys14257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14257 keys14257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 243), keys14257, rep14257⟩

def keys14258 : List PatternKey := [⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 244) =
    some keys14258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14258 keys14258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 244), keys14258, rep14258⟩

def keys14259 : List PatternKey := [⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11290, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13150, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 245) =
    some keys14259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14259 keys14259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 245), keys14259, rep14259⟩

def keys14260 : List PatternKey := [⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 246) =
    some keys14260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14260 keys14260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 246), keys14260, rep14260⟩

def keys14261 : List PatternKey := [⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 247) =
    some keys14261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14261 keys14261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 247), keys14261, rep14261⟩

def keys14262 : List PatternKey := [⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11284, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1079)]

theorem rep14262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 248) =
    some keys14262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14262 keys14262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 248), keys14262, rep14262⟩

def keys14263 : List PatternKey := [⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11287, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove441), (target13152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1076)]

theorem rep14263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 249) =
    some keys14263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 witnesses14263 keys14263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 249), keys14263, rep14263⟩

def keys14264 : List PatternKey := [⟨7, 380863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove445), (target13240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 250) =
    some keys14264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14264 keys14264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 250), keys14264, rep14264⟩

def keys14265 : List PatternKey := [⟨7, 380863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12425, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 251) =
    some keys14265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14265 keys14265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 251), keys14265, rep14265⟩

def keys14266 : List PatternKey := [⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13263, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 252) =
    some keys14266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14266 keys14266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 252), keys14266, rep14266⟩

def keys14267 : List PatternKey := [⟨7, 380863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12426, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 253) =
    some keys14267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14267 keys14267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 253), keys14267, rep14267⟩

def keys14268 : List PatternKey := [⟨7, 380863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13251, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 254) =
    some keys14268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14268 keys14268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 254), keys14268, rep14268⟩

def keys14269 : List PatternKey := [⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12430, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 255) =
    some keys14269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14269 keys14269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 255), keys14269, rep14269⟩

def keys14270 : List PatternKey := [⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13267, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 256) =
    some keys14270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14270 keys14270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 256), keys14270, rep14270⟩

def keys14271 : List PatternKey := [⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12433, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove447), (target13268, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1081)]

theorem rep14271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 181, blockIndex 257) =
    some keys14271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 181) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 witnesses14271 keys14271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 181, blockIndex 257), keys14271, rep14271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14240, representative14241, representative14242, representative14243, representative14244, representative14245, representative14246, representative14247, representative14248, representative14249, representative14250, representative14251, representative14252, representative14253, representative14254, representative14255, representative14256, representative14257, representative14258, representative14259, representative14260, representative14261, representative14262, representative14263, representative14264, representative14265, representative14266, representative14267, representative14268, representative14269, representative14270, representative14271]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14240
