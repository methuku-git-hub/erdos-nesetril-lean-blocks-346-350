module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10080 : List PatternKey := [⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove519), (target7448, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep10080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 296) =
    some keys10080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses10080 keys10080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 296), keys10080, rep10080⟩

def keys10081 : List PatternKey := [⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7450, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep10081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 297) =
    some keys10081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses10081 keys10081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 297), keys10081, rep10081⟩

def keys10082 : List PatternKey := [⟨7, 16317, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3090, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove518), (target7433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep10082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 301) =
    some keys10082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses10082 keys10082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 301), keys10082, rep10082⟩

def keys10083 : List PatternKey := [⟨7, 16317, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove522), (target7439, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep10083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 302) =
    some keys10083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses10083 keys10083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 302), keys10083, rep10083⟩

def keys10084 : List PatternKey := [⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove523), (target7442, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1173)]

theorem rep10084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 303) =
    some keys10084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses10084 keys10084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 303), keys10084, rep10084⟩

def keys10085 : List PatternKey := [⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove522), (target7449, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1172)]

theorem rep10085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 304) =
    some keys10085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 witnesses10085 keys10085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 304), keys10085, rep10085⟩

def keys10086 : List PatternKey := [⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10384, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep10086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 305) =
    some keys10086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10086 keys10086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 305), keys10086, rep10086⟩

def keys10087 : List PatternKey := [⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove528), (target10387, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1180)]

theorem rep10087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 306) =
    some keys10087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10087 keys10087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 306), keys10087, rep10087⟩

def keys10088 : List PatternKey := [⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10404, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep10088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 307) =
    some keys10088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10088 keys10088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 307), keys10088, rep10088⟩

def keys10089 : List PatternKey := [⟨7, 49085, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10403, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep10089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 308) =
    some keys10089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10089 keys10089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 308), keys10089, rep10089⟩

def keys10090 : List PatternKey := [⟨7, 49085, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10394, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep10090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 309) =
    some keys10090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10090 keys10090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 309), keys10090, rep10090⟩

def keys10091 : List PatternKey := [⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove528), (target10396, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1180)]

theorem rep10091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 310) =
    some keys10091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10091 keys10091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 310), keys10091, rep10091⟩

def keys10092 : List PatternKey := [⟨7, 49085, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10405, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep10092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 311) =
    some keys10092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10092 keys10092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 311), keys10092, rep10092⟩

def keys10093 : List PatternKey := [⟨7, 49085, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove527), (target10363, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep10093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 312) =
    some keys10093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10093 keys10093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 312), keys10093, rep10093⟩

def keys10094 : List PatternKey := [⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove529), (target10372, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep10094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 313) =
    some keys10094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10094 keys10094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 313), keys10094, rep10094⟩

def keys10095 : List PatternKey := [⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove530), (target10376, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1180)]

theorem rep10095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 314) =
    some keys10095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10095 keys10095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 314), keys10095, rep10095⟩

def keys10096 : List PatternKey := [⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove529), (target10402, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1179)]

theorem rep10096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 315) =
    some keys10096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 witnesses10096 keys10096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 315), keys10096, rep10096⟩

def keys10097 : List PatternKey := [⟨7, 114555, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10893, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep10097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 327) =
    some keys10097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses10097 keys10097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 327), keys10097, rep10097⟩

def keys10098 : List PatternKey := [⟨7, 114555, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove546), (target10896, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1208)]

theorem rep10098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 328) =
    some keys10098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses10098 keys10098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 328), keys10098, rep10098⟩

def keys10099 : List PatternKey := [⟨7, 114555, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9367, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10899, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep10099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 329) =
    some keys10099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses10099 keys10099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 329), keys10099, rep10099⟩

def keys10100 : List PatternKey := [⟨7, 114555, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10884, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep10100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 330) =
    some keys10100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses10100 keys10100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 330), keys10100, rep10100⟩

def keys10101 : List PatternKey := [⟨7, 114555, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10889, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep10101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 335) =
    some keys10101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses10101 keys10101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 335), keys10101, rep10101⟩

def keys10102 : List PatternKey := [⟨7, 114555, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10873, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep10102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 336) =
    some keys10102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses10102 keys10102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 336), keys10102, rep10102⟩

def keys10103 : List PatternKey := [⟨7, 114555, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove546), (target10875, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1208)]

theorem rep10103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 337) =
    some keys10103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses10103 keys10103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 337), keys10103, rep10103⟩

def keys10104 : List PatternKey := [⟨7, 114555, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove545), (target10879, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1207)]

theorem rep10104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 139, blockIndex 338) =
    some keys10104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 139) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 witnesses10104 keys10104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 139, blockIndex 338), keys10104, rep10104⟩

def keys10105 : List PatternKey := [⟨7, 61179, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11455, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 141) =
    some keys10105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10105 keys10105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 141), keys10105, rep10105⟩

def keys10106 : List PatternKey := [⟨7, 61179, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7220, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 142) =
    some keys10106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10106 keys10106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 142), keys10106, rep10106⟩

def keys10107 : List PatternKey := [⟨7, 61179, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 143) =
    some keys10107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10107 keys10107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 143), keys10107, rep10107⟩

def keys10108 : List PatternKey := [⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove260), (target11457, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove881)]

theorem rep10108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 144) =
    some keys10108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10108 keys10108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 144), keys10108, rep10108⟩

def keys10109 : List PatternKey := [⟨7, 61179, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11459, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 145) =
    some keys10109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10109 keys10109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 145), keys10109, rep10109⟩

def keys10110 : List PatternKey := [⟨7, 61179, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7226, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11460, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 146) =
    some keys10110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10110 keys10110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 146), keys10110, rep10110⟩

def keys10111 : List PatternKey := [⟨7, 61179, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7228, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove259), (target11461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0006.maskMove880)]

theorem rep10111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 141, blockIndex 147) =
    some keys10111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 141) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 witnesses10111 keys10111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 141, blockIndex 147), keys10111, rep10111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10080
