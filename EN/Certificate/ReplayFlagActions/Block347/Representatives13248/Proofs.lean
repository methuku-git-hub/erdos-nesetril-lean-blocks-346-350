module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13248 : List PatternKey := [⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 259) =
    some keys13248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13248 keys13248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 259), keys13248, rep13248⟩

def keys13249 : List PatternKey := [⟨7, 120703, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9708, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove440), (target12836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1075)]

theorem rep13249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 260) =
    some keys13249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 witnesses13249 keys13249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 260), keys13249, rep13249⟩

def keys13250 : List PatternKey := [⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11860, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 261) =
    some keys13250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13250 keys13250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 261), keys13250, rep13250⟩

def keys13251 : List PatternKey := [⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 262) =
    some keys13251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13251 keys13251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 262), keys13251, rep13251⟩

def keys13252 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 263) =
    some keys13252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13252 keys13252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 263), keys13252, rep13252⟩

def keys13253 : List PatternKey := [⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 264) =
    some keys13253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13253 keys13253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 264), keys13253, rep13253⟩

def keys13254 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11863, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target12999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 265) =
    some keys13254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13254 keys13254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 265), keys13254, rep13254⟩

def keys13255 : List PatternKey := [⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target13000, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 266) =
    some keys13255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13255 keys13255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 266), keys13255, rep13255⟩

def keys13256 : List PatternKey := [⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target13001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 267) =
    some keys13256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13256 keys13256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 267), keys13256, rep13256⟩

def keys13257 : List PatternKey := [⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target12998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 268) =
    some keys13257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13257 keys13257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 268), keys13257, rep13257⟩

def keys13258 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove451), (target13006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 269) =
    some keys13258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13258 keys13258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 269), keys13258, rep13258⟩

def keys13259 : List PatternKey := [⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target13002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 270) =
    some keys13259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13259 keys13259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 270), keys13259, rep13259⟩

def keys13260 : List PatternKey := [⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove450), (target13004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1085)]

theorem rep13260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 271) =
    some keys13260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 witnesses13260 keys13260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 271), keys13260, rep13260⟩

def keys13261 : List PatternKey := [⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 272) =
    some keys13261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13261 keys13261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 272), keys13261, rep13261⟩

def keys13262 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11994, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13080, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 273) =
    some keys13262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13262 keys13262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 273), keys13262, rep13262⟩

def keys13263 : List PatternKey := [⟨7, 380415, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13089, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 274) =
    some keys13263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13263 keys13263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 274), keys13263, rep13263⟩

def keys13264 : List PatternKey := [⟨7, 380415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12018, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 275) =
    some keys13264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13264 keys13264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 275), keys13264, rep13264⟩

def keys13265 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove454), (target13067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 276) =
    some keys13265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13265 keys13265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 276), keys13265, rep13265⟩

def keys13266 : List PatternKey := [⟨7, 380415, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 277) =
    some keys13266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13266 keys13266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 277), keys13266, rep13266⟩

def keys13267 : List PatternKey := [⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 278) =
    some keys13267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13267 keys13267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 278), keys13267, rep13267⟩

def keys13268 : List PatternKey := [⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 279) =
    some keys13268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13268 keys13268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 279), keys13268, rep13268⟩

def keys13269 : List PatternKey := [⟨7, 380415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1088)]

theorem rep13269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 280) =
    some keys13269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13269 keys13269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 280), keys13269, rep13269⟩

def keys13270 : List PatternKey := [⟨7, 380415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 281) =
    some keys13270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13270 keys13270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 281), keys13270, rep13270⟩

def keys13271 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 282) =
    some keys13271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13271 keys13271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 282), keys13271, rep13271⟩

def keys13272 : List PatternKey := [⟨7, 380415, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove455), (target13104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1089)]

theorem rep13272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 283) =
    some keys13272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 witnesses13272 keys13272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 283), keys13272, rep13272⟩

def keys13273 : List PatternKey := [⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 328) =
    some keys13273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13273 keys13273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 328), keys13273, rep13273⟩

def keys13274 : List PatternKey := [⟨7, 122747, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13178, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 329) =
    some keys13274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13274 keys13274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 329), keys13274, rep13274⟩

def keys13275 : List PatternKey := [⟨7, 122747, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 331) =
    some keys13275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13275 keys13275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 331), keys13275, rep13275⟩

def keys13276 : List PatternKey := [⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 332) =
    some keys13276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13276 keys13276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 332), keys13276, rep13276⟩

def keys13277 : List PatternKey := [⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 334) =
    some keys13277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13277 keys13277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 334), keys13277, rep13277⟩

def keys13278 : List PatternKey := [⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 335) =
    some keys13278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13278 keys13278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 335), keys13278, rep13278⟩

def keys13279 : List PatternKey := [⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10040, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove565), (target13198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1232)]

theorem rep13279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 336) =
    some keys13279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 witnesses13279 keys13279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 336), keys13279, rep13279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13248, representative13249, representative13250, representative13251, representative13252, representative13253, representative13254, representative13255, representative13256, representative13257, representative13258, representative13259, representative13260, representative13261, representative13262, representative13263, representative13264, representative13265, representative13266, representative13267, representative13268, representative13269, representative13270, representative13271, representative13272, representative13273, representative13274, representative13275, representative13276, representative13277, representative13278, representative13279]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13248
