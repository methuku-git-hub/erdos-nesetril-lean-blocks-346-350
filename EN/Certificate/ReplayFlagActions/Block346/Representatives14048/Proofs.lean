module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives14048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys14048 : List PatternKey := [⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7511, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep14048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 296) =
    some keys14048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses14048 keys14048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 296), keys14048, rep14048⟩

def keys14049 : List PatternKey := [⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7509, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep14049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 297) =
    some keys14049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses14049 keys14049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 297), keys14049, rep14049⟩

def keys14050 : List PatternKey := [⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove693), (target7470, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep14050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 301) =
    some keys14050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses14050 keys14050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 301), keys14050, rep14050⟩

def keys14051 : List PatternKey := [⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove696), (target7479, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep14051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 302) =
    some keys14051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses14051 keys14051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 302), keys14051, rep14051⟩

def keys14052 : List PatternKey := [⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove696), (target7510, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep14052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 303) =
    some keys14052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses14052 keys14052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 303), keys14052, rep14052⟩

def keys14053 : List PatternKey := [⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove696), (target7503, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1394)]

theorem rep14053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 304) =
    some keys14053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 witnesses14053 keys14053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 304), keys14053, rep14053⟩

def keys14054 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 305) =
    some keys14054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14054 keys14054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 305), keys14054, rep14054⟩

def keys14055 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 306) =
    some keys14055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14055 keys14055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 306), keys14055, rep14055⟩

def keys14056 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 307) =
    some keys14056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14056 keys14056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 307), keys14056, rep14056⟩

def keys14057 : List PatternKey := [⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 308) =
    some keys14057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14057 keys14057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 308), keys14057, rep14057⟩

def keys14058 : List PatternKey := [⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 309) =
    some keys14058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14058 keys14058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 309), keys14058, rep14058⟩

def keys14059 : List PatternKey := [⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 310) =
    some keys14059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14059 keys14059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 310), keys14059, rep14059⟩

def keys14060 : List PatternKey := [⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 311) =
    some keys14060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14060 keys14060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 311), keys14060, rep14060⟩

def keys14061 : List PatternKey := [⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove699), (target10547, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 312) =
    some keys14061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14061 keys14061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 312), keys14061, rep14061⟩

def keys14062 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove700), (target10534, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 313) =
    some keys14062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14062 keys14062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 313), keys14062, rep14062⟩

def keys14063 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove700), (target10611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 314) =
    some keys14063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14063 keys14063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 314), keys14063, rep14063⟩

def keys14064 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove700), (target10589, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0010.maskMove1398)]

theorem rep14064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 315) =
    some keys14064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 witnesses14064 keys14064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0011.template383 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 315), keys14064, rep14064⟩

def keys14065 : List PatternKey := [⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9426, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11065, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep14065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 327) =
    some keys14065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses14065 keys14065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 327), keys14065, rep14065⟩

def keys14066 : List PatternKey := [⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11075, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep14066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 328) =
    some keys14066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses14066 keys14066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 328), keys14066, rep14066⟩

def keys14067 : List PatternKey := [⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9447, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11072, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep14067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 329) =
    some keys14067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses14067 keys14067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 329), keys14067, rep14067⟩

def keys14068 : List PatternKey := [⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep14068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 330) =
    some keys14068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses14068 keys14068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 330), keys14068, rep14068⟩

def keys14069 : List PatternKey := [⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9416, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11058, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep14069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 335) =
    some keys14069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses14069 keys14069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 335), keys14069, rep14069⟩

def keys14070 : List PatternKey := [⟨7, 114558, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9407, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep14070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 336) =
    some keys14070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses14070 keys14070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 336), keys14070, rep14070⟩

def keys14071 : List PatternKey := [⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9454, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11043, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep14071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 337) =
    some keys14071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses14071 keys14071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 337), keys14071, rep14071⟩

def keys14072 : List PatternKey := [⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9441, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove710), (target11037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1415)]

theorem rep14072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 223, blockIndex 338) =
    some keys14072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 223) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 witnesses14072 keys14072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template385 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 223, blockIndex 338), keys14072, rep14072⟩

def keys14073 : List PatternKey := [⟨7, 61309, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12032, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 224) =
    some keys14073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14073 keys14073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 224), keys14073, rep14073⟩

def keys14074 : List PatternKey := [⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12035, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 225) =
    some keys14074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14074 keys14074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 225), keys14074, rep14074⟩

def keys14075 : List PatternKey := [⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7347, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12033, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 226) =
    some keys14075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14075 keys14075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 226), keys14075, rep14075⟩

def keys14076 : List PatternKey := [⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove601), (target12034, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1279)]

theorem rep14076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 227) =
    some keys14076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14076 keys14076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 227), keys14076, rep14076⟩

def keys14077 : List PatternKey := [⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 228) =
    some keys14077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14077 keys14077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 228), keys14077, rep14077⟩

def keys14078 : List PatternKey := [⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 229) =
    some keys14078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14078 keys14078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 229), keys14078, rep14078⟩

def keys14079 : List PatternKey := [⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove600), (target12039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1278)]

theorem rep14079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 224, blockIndex 230) =
    some keys14079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 224) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 witnesses14079 keys14079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template386 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 224, blockIndex 230), keys14079, rep14079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14048, representative14049, representative14050, representative14051, representative14052, representative14053, representative14054, representative14055, representative14056, representative14057, representative14058, representative14059, representative14060, representative14061, representative14062, representative14063, representative14064, representative14065, representative14066, representative14067, representative14068, representative14069, representative14070, representative14071, representative14072, representative14073, representative14074, representative14075, representative14076, representative14077, representative14078, representative14079]

end EN.Certificate.ReplayFlagActions.Block346.Representatives14048
