module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys576 : List PatternKey := [⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 330) =
    some keys576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses576 keys576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 330), keys576, rep576⟩

def keys577 : List PatternKey := [⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 332) =
    some keys577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses577 keys577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 332), keys577, rep577⟩

def keys578 : List PatternKey := [⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target971, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 334) =
    some keys578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 witnesses578 keys578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 334), keys578, rep578⟩

def keys579 : List PatternKey := [⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 336) =
    some keys579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses579 keys579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 336), keys579, rep579⟩

def keys580 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 337) =
    some keys580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses580 keys580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 337), keys580, rep580⟩

def keys581 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 338) =
    some keys581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses581 keys581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 338), keys581, rep581⟩

def keys582 : List PatternKey := [⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove127)]

theorem rep582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 340) =
    some keys582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses582 keys582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 340), keys582, rep582⟩

def keys583 : List PatternKey := [⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target904, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 341) =
    some keys583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses583 keys583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 341), keys583, rep583⟩

def keys584 : List PatternKey := [⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target951, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 343) =
    some keys584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses584 keys584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 343), keys584, rep584⟩

def keys585 : List PatternKey := [⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 344) =
    some keys585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses585 keys585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 344), keys585, rep585⟩

def keys586 : List PatternKey := [⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 346) =
    some keys586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 witnesses586 keys586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 346), keys586, rep586⟩

def keys587 : List PatternKey := [⟨6, 15871, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove141)]

theorem rep587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 348) =
    some keys587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses587 keys587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 348), keys587, rep587⟩

def keys588 : List PatternKey := [⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove129)]

theorem rep588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 349) =
    some keys588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses588 keys588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 349), keys588, rep588⟩

def keys589 : List PatternKey := [⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove133)]

theorem rep589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 350) =
    some keys589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses589 keys589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 350), keys589, rep589⟩

def keys590 : List PatternKey := [⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove131)]

theorem rep590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 352) =
    some keys590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses590 keys590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 352), keys590, rep590⟩

def keys591 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove137)]

theorem rep591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 353) =
    some keys591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses591 keys591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 353), keys591, rep591⟩

def keys592 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove141)]

theorem rep592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 354) =
    some keys592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses592 keys592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 354), keys592, rep592⟩

def keys593 : List PatternKey := [⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1133, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove139)]

theorem rep593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 356) =
    some keys593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses593 keys593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 356), keys593, rep593⟩

def keys594 : List PatternKey := [⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove141)]

theorem rep594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 357) =
    some keys594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses594 keys594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 357), keys594, rep594⟩

def keys595 : List PatternKey := [⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove143)]

theorem rep595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 359) =
    some keys595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 witnesses595 keys595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 359), keys595, rep595⟩

def keys596 : List PatternKey := [⟨6, 8159, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1031, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove146)]

theorem rep596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 361) =
    some keys596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 witnesses596 keys596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 361), keys596, rep596⟩

def keys597 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove144)]

theorem rep597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 362) =
    some keys597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 witnesses597 keys597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 362), keys597, rep597⟩

def keys598 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove144)]

theorem rep598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 363) =
    some keys598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 witnesses598 keys598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 363), keys598, rep598⟩

def keys599 : List PatternKey := [⟨6, 8159, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove146)]

theorem rep599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 365) =
    some keys599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 witnesses599 keys599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 365), keys599, rep599⟩

def keys600 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1020, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove146)]

theorem rep600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 366) =
    some keys600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 witnesses600 keys600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 366), keys600, rep600⟩

def keys601 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target936, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove146)]

theorem rep601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 368) =
    some keys601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 witnesses601 keys601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 368), keys601, rep601⟩

def keys602 : List PatternKey := [⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove146)]

theorem rep602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 370) =
    some keys602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 witnesses602 keys602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 370), keys602, rep602⟩

def keys603 : List PatternKey := [⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1026, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove146)]

theorem rep603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 371) =
    some keys603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 witnesses603 keys603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 371), keys603, rep603⟩

def keys604 : List PatternKey := [⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1144, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove148)]

theorem rep604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 373) =
    some keys604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses604 keys604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 373), keys604, rep604⟩

def keys605 : List PatternKey := [⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove148)]

theorem rep605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 374) =
    some keys605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses605 keys605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 374), keys605, rep605⟩

def keys606 : List PatternKey := [⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove152)]

theorem rep606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 375) =
    some keys606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses606 keys606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 375), keys606, rep606⟩

def keys607 : List PatternKey := [⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1149, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove148)]

theorem rep607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 377) =
    some keys607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 witnesses607 keys607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 377), keys607, rep607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0576
