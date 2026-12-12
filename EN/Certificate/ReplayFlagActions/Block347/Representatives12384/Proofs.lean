module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12384 : List PatternKey := [⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove551), (target12609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1219)]

theorem rep12384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 313) =
    some keys12384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template271 witnesses12384 keys12384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 313), keys12384, rep12384⟩

def keys12385 : List PatternKey := [⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove551), (target12588, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1219)]

theorem rep12385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 314) =
    some keys12385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template271 witnesses12385 keys12385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 314), keys12385, rep12385⟩

def keys12386 : List PatternKey := [⟨7, 114043, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8417, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove551), (target12599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1219)]

theorem rep12386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 315) =
    some keys12386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template271 witnesses12386 keys12386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 315), keys12386, rep12386⟩

def keys12387 : List PatternKey := [⟨7, 376047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12679, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 316) =
    some keys12387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12387 keys12387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 316), keys12387, rep12387⟩

def keys12388 : List PatternKey := [⟨7, 376047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12693, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 317) =
    some keys12388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12388 keys12388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 317), keys12388, rep12388⟩

def keys12389 : List PatternKey := [⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11076, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 318) =
    some keys12389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12389 keys12389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 318), keys12389, rep12389⟩

def keys12390 : List PatternKey := [⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12694, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 319) =
    some keys12390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12390 keys12390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 319), keys12390, rep12390⟩

def keys12391 : List PatternKey := [⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12642, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 320) =
    some keys12391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12391 keys12391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 320), keys12391, rep12391⟩

def keys12392 : List PatternKey := [⟨7, 376047, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11100, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 321) =
    some keys12392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12392 keys12392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 321), keys12392, rep12392⟩

def keys12393 : List PatternKey := [⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove555), (target12688, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1222)]

theorem rep12393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 322) =
    some keys12393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12393 keys12393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 322), keys12393, rep12393⟩

def keys12394 : List PatternKey := [⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 323) =
    some keys12394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12394 keys12394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 323), keys12394, rep12394⟩

def keys12395 : List PatternKey := [⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12645, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1222)]

theorem rep12395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 324) =
    some keys12395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12395 keys12395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 324), keys12395, rep12395⟩

def keys12396 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 325) =
    some keys12396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12396 keys12396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 325), keys12396, rep12396⟩

def keys12397 : List PatternKey := [⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 326) =
    some keys12397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12397 keys12397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 326), keys12397, rep12397⟩

def keys12398 : List PatternKey := [⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove554), (target12672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1221)]

theorem rep12398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 327) =
    some keys12398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 witnesses12398 keys12398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 327), keys12398, rep12398⟩

def keys12399 : List PatternKey := [⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12177, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 328) =
    some keys12399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12399 keys12399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 328), keys12399, rep12399⟩

def keys12400 : List PatternKey := [⟨7, 49085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 329) =
    some keys12400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12400 keys12400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 329), keys12400, rep12400⟩

def keys12401 : List PatternKey := [⟨7, 49085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 330) =
    some keys12401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12401 keys12401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 330), keys12401, rep12401⟩

def keys12402 : List PatternKey := [⟨7, 49085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 331) =
    some keys12402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12402 keys12402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 331), keys12402, rep12402⟩

def keys12403 : List PatternKey := [⟨7, 49085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 332) =
    some keys12403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12403 keys12403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 332), keys12403, rep12403⟩

def keys12404 : List PatternKey := [⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 333) =
    some keys12404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12404 keys12404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 333), keys12404, rep12404⟩

def keys12405 : List PatternKey := [⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 334) =
    some keys12405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12405 keys12405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 334), keys12405, rep12405⟩

def keys12406 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 335) =
    some keys12406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12406 keys12406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 335), keys12406, rep12406⟩

def keys12407 : List PatternKey := [⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6609, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12158, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 336) =
    some keys12407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12407 keys12407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 336), keys12407, rep12407⟩

def keys12408 : List PatternKey := [⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12161, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1230)]

theorem rep12408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 337) =
    some keys12408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12408 keys12408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 337), keys12408, rep12408⟩

def keys12409 : List PatternKey := [⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove562), (target12173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1229)]

theorem rep12409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 338) =
    some keys12409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 witnesses12409 keys12409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 338), keys12409, rep12409⟩

def keys12410 : List PatternKey := [⟨7, 114555, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12690, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 339) =
    some keys12410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12410 keys12410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 339), keys12410, rep12410⟩

def keys12411 : List PatternKey := [⟨7, 114555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 340) =
    some keys12411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12411 keys12411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 340), keys12411, rep12411⟩

def keys12412 : List PatternKey := [⟨7, 114555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12687, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 341) =
    some keys12412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12412 keys12412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 341), keys12412, rep12412⟩

def keys12413 : List PatternKey := [⟨7, 114555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9193, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12691, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 342) =
    some keys12413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12413 keys12413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 342), keys12413, rep12413⟩

def keys12414 : List PatternKey := [⟨7, 114555, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove569), (target12654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 343) =
    some keys12414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12414 keys12414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 343), keys12414, rep12414⟩

def keys12415 : List PatternKey := [⟨7, 114555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove567), (target12685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0009.maskMove1234)]

theorem rep12415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 344) =
    some keys12415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 witnesses12415 keys12415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 344), keys12415, rep12415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12384, representative12385, representative12386, representative12387, representative12388, representative12389, representative12390, representative12391, representative12392, representative12393, representative12394, representative12395, representative12396, representative12397, representative12398, representative12399, representative12400, representative12401, representative12402, representative12403, representative12404, representative12405, representative12406, representative12407, representative12408, representative12409, representative12410, representative12411, representative12412, representative12413, representative12414, representative12415]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12384
