module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6400 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep6400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 190) =
    some keys6400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6400 keys6400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 190), keys6400, rep6400⟩

def keys6401 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1798, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove52)]

theorem rep6401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 191) =
    some keys6401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 witnesses6401 keys6401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 191), keys6401, rep6401⟩

def keys6402 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses6402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 192) =
    some keys6402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses6402 keys6402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 192), keys6402, rep6402⟩

def keys6403 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1052, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep6403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 193) =
    some keys6403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6403 keys6403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 193), keys6403, rep6403⟩

def keys6404 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses6404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 194) =
    some keys6404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses6404 keys6404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 194), keys6404, rep6404⟩

def keys6405 : List PatternKey := [⟨6, 5875, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep6405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 195) =
    some keys6405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6405 keys6405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 195), keys6405, rep6405⟩

def keys6406 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses6406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 196) =
    some keys6406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses6406 keys6406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 196), keys6406, rep6406⟩

def keys6407 : List PatternKey := [⟨6, 5875, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep6407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 197) =
    some keys6407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6407 keys6407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 197), keys6407, rep6407⟩

def keys6408 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses6408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 198) =
    some keys6408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses6408 keys6408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 198), keys6408, rep6408⟩

def keys6409 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep6409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 199) =
    some keys6409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6409 keys6409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 199), keys6409, rep6409⟩

def keys6410 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses6410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 200) =
    some keys6410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses6410 keys6410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 200), keys6410, rep6410⟩

def keys6411 : List PatternKey := [⟨6, 5875, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep6411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 201) =
    some keys6411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6411 keys6411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 201), keys6411, rep6411⟩

def keys6412 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses6412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 202) =
    some keys6412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses6412 keys6412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 202), keys6412, rep6412⟩

def keys6413 : List PatternKey := [⟨6, 5875, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep6413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 203) =
    some keys6413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6413 keys6413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 203), keys6413, rep6413⟩

def keys6414 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses6414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target152, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 204) =
    some keys6414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses6414 keys6414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 204), keys6414, rep6414⟩

def keys6415 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove63)]

theorem rep6415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 205) =
    some keys6415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6415 keys6415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 205), keys6415, rep6415⟩

def keys6416 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses6416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove1)]

theorem rep6416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 206) =
    some keys6416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 witnesses6416 keys6416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 206), keys6416, rep6416⟩

def keys6417 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep6417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 207) =
    some keys6417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6417 keys6417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 207), keys6417, rep6417⟩

def keys6418 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove61)]

theorem rep6418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 208) =
    some keys6418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 witnesses6418 keys6418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 208), keys6418, rep6418⟩

def keys6419 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 209) =
    some keys6419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6419 keys6419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 209), keys6419, rep6419⟩

def keys6420 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 210) =
    some keys6420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6420 keys6420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 210), keys6420, rep6420⟩

def keys6421 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 211) =
    some keys6421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6421 keys6421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 211), keys6421, rep6421⟩

def keys6422 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 212) =
    some keys6422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6422 keys6422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 212), keys6422, rep6422⟩

def keys6423 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 213) =
    some keys6423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6423 keys6423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 213), keys6423, rep6423⟩

def keys6424 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 214) =
    some keys6424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6424 keys6424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 214), keys6424, rep6424⟩

def keys6425 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 215) =
    some keys6425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6425 keys6425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 215), keys6425, rep6425⟩

def keys6426 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 216) =
    some keys6426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6426 keys6426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 216), keys6426, rep6426⟩

def keys6427 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 217) =
    some keys6427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6427 keys6427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 217), keys6427, rep6427⟩

def keys6428 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove65)]

theorem rep6428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 218) =
    some keys6428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 witnesses6428 keys6428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 218), keys6428, rep6428⟩

def keys6429 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1160, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove67)]

theorem rep6429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 219) =
    some keys6429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template192 witnesses6429 keys6429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 219), keys6429, rep6429⟩

def keys6430 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove67)]

theorem rep6430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 220) =
    some keys6430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template192 witnesses6430 keys6430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 220), keys6430, rep6430⟩

def keys6431 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove67)]

theorem rep6431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 221) =
    some keys6431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template192 witnesses6431 keys6431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 221), keys6431, rep6431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6400
