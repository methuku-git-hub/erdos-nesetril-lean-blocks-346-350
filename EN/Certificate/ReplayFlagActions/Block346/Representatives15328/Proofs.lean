module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets06
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives15328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys15328 : List PatternKey := [⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 300) =
    some keys15328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15328 keys15328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 300), keys15328, rep15328⟩

def keys15329 : List PatternKey := [⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 301) =
    some keys15329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15329 keys15329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 301), keys15329, rep15329⟩

def keys15330 : List PatternKey := [⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3155, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove721), (target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1428)]

theorem rep15330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 302) =
    some keys15330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15330 keys15330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 302), keys15330, rep15330⟩

def keys15331 : List PatternKey := [⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove720), (target7606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1428)]

theorem rep15331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 304) =
    some keys15331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15331 keys15331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 304), keys15331, rep15331⟩

def keys15332 : List PatternKey := [⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 305) =
    some keys15332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15332 keys15332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 305), keys15332, rep15332⟩

def keys15333 : List PatternKey := [⟨7, 65469, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7604, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 307) =
    some keys15333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15333 keys15333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 307), keys15333, rep15333⟩

def keys15334 : List PatternKey := [⟨7, 65469, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7607, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 308) =
    some keys15334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15334 keys15334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 308), keys15334, rep15334⟩

def keys15335 : List PatternKey := [⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 309) =
    some keys15335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15335 keys15335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 309), keys15335, rep15335⟩

def keys15336 : List PatternKey := [⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 311) =
    some keys15336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15336 keys15336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 311), keys15336, rep15336⟩

def keys15337 : List PatternKey := [⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 312) =
    some keys15337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15337 keys15337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 312), keys15337, rep15337⟩

def keys15338 : List PatternKey := [⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove726), (target11157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 313) =
    some keys15338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15338 keys15338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 313), keys15338, rep15338⟩

def keys15339 : List PatternKey := [⟨7, 65469, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7605, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove723), (target11179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1430)]

theorem rep15339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 315) =
    some keys15339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 witnesses15339 keys15339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template403 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 315), keys15339, rep15339⟩

def keys15340 : List PatternKey := [⟨7, 65469, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11176, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 316) =
    some keys15340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15340 keys15340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 316), keys15340, rep15340⟩

def keys15341 : List PatternKey := [⟨7, 65469, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11187, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 318) =
    some keys15341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15341 keys15341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 318), keys15341, rep15341⟩

def keys15342 : List PatternKey := [⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 319) =
    some keys15342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15342 keys15342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 319), keys15342, rep15342⟩

def keys15343 : List PatternKey := [⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 321) =
    some keys15343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15343 keys15343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 321), keys15343, rep15343⟩

def keys15344 : List PatternKey := [⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 322) =
    some keys15344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15344 keys15344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 322), keys15344, rep15344⟩

def keys15345 : List PatternKey := [⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove732), (target11148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 323) =
    some keys15345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15345 keys15345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 323), keys15345, rep15345⟩

def keys15346 : List PatternKey := [⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove734), (target11158, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 324) =
    some keys15346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15346 keys15346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 324), keys15346, rep15346⟩

def keys15347 : List PatternKey := [⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove734), (target11180, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1440)]

theorem rep15347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 326) =
    some keys15347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 witnesses15347 keys15347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template404 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 326), keys15347, rep15347⟩

def keys15348 : List PatternKey := [⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11295, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 327) =
    some keys15348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15348 keys15348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 327), keys15348, rep15348⟩

def keys15349 : List PatternKey := [⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11297, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 329) =
    some keys15349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15349 keys15349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 329), keys15349, rep15349⟩

def keys15350 : List PatternKey := [⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 330) =
    some keys15350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15350 keys15350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 330), keys15350, rep15350⟩

def keys15351 : List PatternKey := [⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove743), (target11296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1448)]

theorem rep15351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 331) =
    some keys15351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15351 keys15351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 331), keys15351, rep15351⟩

def keys15352 : List PatternKey := [⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11183, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11298, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 333) =
    some keys15352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15352 keys15352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 333), keys15352, rep15352⟩

def keys15353 : List PatternKey := [⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11186, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11287, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1448)]

theorem rep15353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 334) =
    some keys15353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15353 keys15353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 334), keys15353, rep15353⟩

def keys15354 : List PatternKey := [⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 335) =
    some keys15354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15354 keys15354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 335), keys15354, rep15354⟩

def keys15355 : List PatternKey := [⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11279, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 336) =
    some keys15355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15355 keys15355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 336), keys15355, rep15355⟩

def keys15356 : List PatternKey := [⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove741), (target11282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1445)]

theorem rep15356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 297, blockIndex 338) =
    some keys15356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 297) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 witnesses15356 keys15356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template405 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 297, blockIndex 338), keys15356, rep15356⟩

def keys15357 : List PatternKey := [⟨7, 32701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove719), (target7580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1427)]

theorem rep15357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 301) =
    some keys15357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15357 keys15357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 301), keys15357, rep15357⟩

def keys15358 : List PatternKey := [⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3148, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove721), (target7581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1428)]

theorem rep15358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 302) =
    some keys15358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15358 keys15358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 302), keys15358, rep15358⟩

def keys15359 : List PatternKey := [⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove721), (target7583, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0011.maskMove1428)]

theorem rep15359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 301, blockIndex 304) =
    some keys15359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 301) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 witnesses15359 keys15359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0012.template402 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 301, blockIndex 304), keys15359, rep15359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15328, representative15329, representative15330, representative15331, representative15332, representative15333, representative15334, representative15335, representative15336, representative15337, representative15338, representative15339, representative15340, representative15341, representative15342, representative15343, representative15344, representative15345, representative15346, representative15347, representative15348, representative15349, representative15350, representative15351, representative15352, representative15353, representative15354, representative15355, representative15356, representative15357, representative15358, representative15359]

end EN.Certificate.ReplayFlagActions.Block346.Representatives15328
