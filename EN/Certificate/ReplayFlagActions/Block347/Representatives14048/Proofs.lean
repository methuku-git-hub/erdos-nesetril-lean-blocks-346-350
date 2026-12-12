module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives14048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys14048 : List PatternKey := [⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target12996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 306) =
    some keys14048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14048 keys14048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 306), keys14048, rep14048⟩

def keys14049 : List PatternKey := [⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11843, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target12971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 307) =
    some keys14049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14049 keys14049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 307), keys14049, rep14049⟩

def keys14050 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target13007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 308) =
    some keys14050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14050 keys14050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 308), keys14050, rep14050⟩

def keys14051 : List PatternKey := [⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target13034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 309) =
    some keys14051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14051 keys14051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 309), keys14051, rep14051⟩

def keys14052 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11866, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove553), (target13026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 310) =
    some keys14052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14052 keys14052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 310), keys14052, rep14052⟩

def keys14053 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove553), (target13041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 311) =
    some keys14053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14053 keys14053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 311), keys14053, rep14053⟩

def keys14054 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target13017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 312) =
    some keys14054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14054 keys14054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 312), keys14054, rep14054⟩

def keys14055 : List PatternKey := [⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11855, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove553), (target13060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 313) =
    some keys14055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14055 keys14055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 313), keys14055, rep14055⟩

def keys14056 : List PatternKey := [⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove553), (target13047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 314) =
    some keys14056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14056 keys14056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 314), keys14056, rep14056⟩

def keys14057 : List PatternKey := [⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11888, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove552), (target13055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1220)]

theorem rep14057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 315) =
    some keys14057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 witnesses14057 keys14057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template292 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 315), keys14057, rep14057⟩

def keys14058 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep14058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 316) =
    some keys14058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14058 keys14058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 316), keys14058, rep14058⟩

def keys14059 : List PatternKey := [⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1224)]

theorem rep14059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 317) =
    some keys14059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14059 keys14059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 317), keys14059, rep14059⟩

def keys14060 : List PatternKey := [⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep14060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 318) =
    some keys14060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14060 keys14060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 318), keys14060, rep14060⟩

def keys14061 : List PatternKey := [⟨7, 380415, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep14061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 319) =
    some keys14061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14061 keys14061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 319), keys14061, rep14061⟩

def keys14062 : List PatternKey := [⟨7, 380415, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1224)]

theorem rep14062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 320) =
    some keys14062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14062 keys14062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 320), keys14062, rep14062⟩

def keys14063 : List PatternKey := [⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep14063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 321) =
    some keys14063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14063 keys14063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 321), keys14063, rep14063⟩

def keys14064 : List PatternKey := [⟨7, 380415, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep14064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 322) =
    some keys14064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14064 keys14064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 322), keys14064, rep14064⟩

def keys14065 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep14065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 323) =
    some keys14065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14065 keys14065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 323), keys14065, rep14065⟩

def keys14066 : List PatternKey := [⟨7, 380415, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1223)]

theorem rep14066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 324) =
    some keys14066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14066 keys14066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 324), keys14066, rep14066⟩

def keys14067 : List PatternKey := [⟨7, 380415, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1224)]

theorem rep14067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 325) =
    some keys14067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14067 keys14067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 325), keys14067, rep14067⟩

def keys14068 : List PatternKey := [⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove557), (target13121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1224)]

theorem rep14068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 326) =
    some keys14068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14068 keys14068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 326), keys14068, rep14068⟩

def keys14069 : List PatternKey := [⟨7, 380415, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove556), (target13133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1224)]

theorem rep14069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 327) =
    some keys14069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 witnesses14069 keys14069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 327), keys14069, rep14069⟩

def keys14070 : List PatternKey := [⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep14070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 328) =
    some keys14070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14070 keys14070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 328), keys14070, rep14070⟩

def keys14071 : List PatternKey := [⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10015, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep14071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 329) =
    some keys14071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14071 keys14071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 329), keys14071, rep14071⟩

def keys14072 : List PatternKey := [⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove566), (target13188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1233)]

theorem rep14072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 330) =
    some keys14072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14072 keys14072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 330), keys14072, rep14072⟩

def keys14073 : List PatternKey := [⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep14073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 331) =
    some keys14073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14073 keys14073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 331), keys14073, rep14073⟩

def keys14074 : List PatternKey := [⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13229, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep14074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 332) =
    some keys14074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14074 keys14074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 332), keys14074, rep14074⟩

def keys14075 : List PatternKey := [⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10030, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove566), (target13230, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1233)]

theorem rep14075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 333) =
    some keys14075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14075 keys14075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 333), keys14075, rep14075⟩

def keys14076 : List PatternKey := [⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13233, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep14076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 334) =
    some keys14076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14076 keys14076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 334), keys14076, rep14076⟩

def keys14077 : List PatternKey := [⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13235, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep14077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 335) =
    some keys14077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14077 keys14077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 335), keys14077, rep14077⟩

def keys14078 : List PatternKey := [⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13213, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep14078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 336) =
    some keys14078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14078 keys14078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 336), keys14078, rep14078⟩

def keys14079 : List PatternKey := [⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10039, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove566), (target13214, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1233)]

theorem rep14079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 167, blockIndex 337) =
    some keys14079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 167) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses14079 keys14079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 167, blockIndex 337), keys14079, rep14079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14048, representative14049, representative14050, representative14051, representative14052, representative14053, representative14054, representative14055, representative14056, representative14057, representative14058, representative14059, representative14060, representative14061, representative14062, representative14063, representative14064, representative14065, representative14066, representative14067, representative14068, representative14069, representative14070, representative14071, representative14072, representative14073, representative14074, representative14075, representative14076, representative14077, representative14078, representative14079]

end EN.Certificate.ReplayFlagActions.Block347.Representatives14048
