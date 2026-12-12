module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys416 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 277) =
    some keys416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses416 keys416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 277), keys416, rep416⟩

def keys417 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 278) =
    some keys417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses417 keys417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 278), keys417, rep417⟩

def keys418 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 279) =
    some keys418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses418 keys418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 279), keys418, rep418⟩

def keys419 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 280) =
    some keys419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses419 keys419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 280), keys419, rep419⟩

def keys420 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2212, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 281) =
    some keys420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses420 keys420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 281), keys420, rep420⟩

def keys421 : List PatternKey := [⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 282) =
    some keys421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses421 keys421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 282), keys421, rep421⟩

def keys422 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove87)]

theorem rep422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 283) =
    some keys422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 witnesses422 keys422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 283), keys422, rep422⟩

def keys423 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1513, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 284) =
    some keys423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses423 keys423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 284), keys423, rep423⟩

def keys424 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 285) =
    some keys424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses424 keys424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 285), keys424, rep424⟩

def keys425 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 286) =
    some keys425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses425 keys425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 286), keys425, rep425⟩

def keys426 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 287) =
    some keys426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses426 keys426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 287), keys426, rep426⟩

def keys427 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 288) =
    some keys427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses427 keys427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 288), keys427, rep427⟩

def keys428 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 289) =
    some keys428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses428 keys428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 289), keys428, rep428⟩

def keys429 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1491, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove92)]

theorem rep429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 290) =
    some keys429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses429 keys429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 290), keys429, rep429⟩

def keys430 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 291) =
    some keys430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses430 keys430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 291), keys430, rep430⟩

def keys431 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1456, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 292) =
    some keys431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses431 keys431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 292), keys431, rep431⟩

def keys432 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove91)]

theorem rep432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 293) =
    some keys432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 witnesses432 keys432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 293), keys432, rep432⟩

def keys433 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 294) =
    some keys433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses433 keys433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 294), keys433, rep433⟩

def keys434 : List PatternKey := [⟨6, 7103, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 295) =
    some keys434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses434 keys434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 295), keys434, rep434⟩

def keys435 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1920, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 296) =
    some keys435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses435 keys435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 296), keys435, rep435⟩

def keys436 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 297) =
    some keys436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses436 keys436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 297), keys436, rep436⟩

def keys437 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 298) =
    some keys437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses437 keys437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 298), keys437, rep437⟩

def keys438 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 299) =
    some keys438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses438 keys438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 299), keys438, rep438⟩

def keys439 : List PatternKey := [⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 300) =
    some keys439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses439 keys439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 300), keys439, rep439⟩

def keys440 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 301) =
    some keys440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses440 keys440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 301), keys440, rep440⟩

def keys441 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 302) =
    some keys441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses441 keys441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 302), keys441, rep441⟩

def keys442 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove94)]

theorem rep442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 303) =
    some keys442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses442 keys442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 303), keys442, rep442⟩

def keys443 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove93)]

theorem rep443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 304) =
    some keys443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 witnesses443 keys443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 304), keys443, rep443⟩

def keys444 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 305) =
    some keys444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template34 witnesses444 keys444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 305), keys444, rep444⟩

def keys445 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 306) =
    some keys445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template34 witnesses445 keys445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 306), keys445, rep445⟩

def keys446 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 307) =
    some keys446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template34 witnesses446 keys446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 307), keys446, rep446⟩

def keys447 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove95)]

theorem rep447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 308) =
    some keys447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template34 witnesses447 keys447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 308), keys447, rep447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0416
