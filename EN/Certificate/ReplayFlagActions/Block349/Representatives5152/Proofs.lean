module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5152 : List PatternKey := [⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6427, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 304) =
    some keys5152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 304), keys5152, rep5152⟩

def keys5153 : List PatternKey := [⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5339, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6459, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 305) =
    some keys5153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 305), keys5153, rep5153⟩

def keys5154 : List PatternKey := [⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5336, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6456, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 306) =
    some keys5154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 306), keys5154, rep5154⟩

def keys5155 : List PatternKey := [⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5340, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6460, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 307) =
    some keys5155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 307), keys5155, rep5155⟩

def keys5156 : List PatternKey := [⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5340, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6452, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 308) =
    some keys5156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 308), keys5156, rep5156⟩

def keys5157 : List PatternKey := [⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5337, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6457, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 309) =
    some keys5157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 309), keys5157, rep5157⟩

def keys5158 : List PatternKey := [⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6461, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 310) =
    some keys5158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 310), keys5158, rep5158⟩

def keys5159 : List PatternKey := [⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6453, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 311) =
    some keys5159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 311), keys5159, rep5159⟩

def keys5160 : List PatternKey := [⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6454, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 312) =
    some keys5160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 312), keys5160, rep5160⟩

def keys5161 : List PatternKey := [⟨7, 48637, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2371, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5780, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 313) =
    some keys5161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 313), keys5161, rep5161⟩

def keys5162 : List PatternKey := [⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2372, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5781, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 314) =
    some keys5162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 314), keys5162, rep5162⟩

def keys5163 : List PatternKey := [⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2337, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5763, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 315) =
    some keys5163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 315), keys5163, rep5163⟩

def keys5164 : List PatternKey := [⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2366, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5772, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 316) =
    some keys5164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 316), keys5164, rep5164⟩

def keys5165 : List PatternKey := [⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2377, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5790, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 317) =
    some keys5165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 317), keys5165, rep5165⟩

def keys5166 : List PatternKey := [⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2347, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5784, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 318) =
    some keys5166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 318), keys5166, rep5166⟩

def keys5167 : List PatternKey := [⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2374, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 319) =
    some keys5167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 319), keys5167, rep5167⟩

def keys5168 : List PatternKey := [⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove510), (target5785, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 320) =
    some keys5168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 320), keys5168, rep5168⟩

def keys5169 : List PatternKey := [⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2375, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5789, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 321) =
    some keys5169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 321), keys5169, rep5169⟩

def keys5170 : List PatternKey := [⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2356, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5783, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 322) =
    some keys5170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 322), keys5170, rep5170⟩

def keys5171 : List PatternKey := [⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2376, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5787, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 323) =
    some keys5171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 323), keys5171, rep5171⟩

def keys5172 : List PatternKey := [⟨7, 49087, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2560, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5843, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 324) =
    some keys5172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 324), keys5172, rep5172⟩

def keys5173 : List PatternKey := [⟨7, 49087, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5844, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 325) =
    some keys5173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 325), keys5173, rep5173⟩

def keys5174 : List PatternKey := [⟨7, 49087, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5819, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 326) =
    some keys5174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 326), keys5174, rep5174⟩

def keys5175 : List PatternKey := [⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2551, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5835, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 327) =
    some keys5175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 327), keys5175, rep5175⟩

def keys5176 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2562, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5828, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 328) =
    some keys5176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 328), keys5176, rep5176⟩

def keys5177 : List PatternKey := [⟨7, 49087, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5853, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 329) =
    some keys5177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 329), keys5177, rep5177⟩

def keys5178 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2564, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5847, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 330) =
    some keys5178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 330), keys5178, rep5178⟩

def keys5179 : List PatternKey := [⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2568, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5851, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 331) =
    some keys5179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 331), keys5179, rep5179⟩

def keys5180 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5848, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 332) =
    some keys5180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 332), keys5180, rep5180⟩

def keys5181 : List PatternKey := [⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2569, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5852, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 333) =
    some keys5181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 333), keys5181, rep5181⟩

def keys5182 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2566, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5846, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 334) =
    some keys5182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 334), keys5182, rep5182⟩

def keys5183 : List PatternKey := [⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2570, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5850, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 335) =
    some keys5183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 130) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 335), keys5183, rep5183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5152
