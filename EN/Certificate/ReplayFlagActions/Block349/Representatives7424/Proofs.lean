module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives7424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys7424 : List PatternKey := [⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4538, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep7424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 329) =
    some keys7424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses7424 keys7424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 329), keys7424, rep7424⟩

def keys7425 : List PatternKey := [⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4517, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6788, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep7425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 330) =
    some keys7425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses7425 keys7425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 330), keys7425, rep7425⟩

def keys7426 : List PatternKey := [⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4537, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6797, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove997)]

theorem rep7426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 331) =
    some keys7426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses7426 keys7426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 331), keys7426, rep7426⟩

def keys7427 : List PatternKey := [⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4525, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6802, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep7427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 332) =
    some keys7427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses7427 keys7427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 332), keys7427, rep7427⟩

def keys7428 : List PatternKey := [⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4540, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6806, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep7428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 333) =
    some keys7428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses7428 keys7428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 333), keys7428, rep7428⟩

def keys7429 : List PatternKey := [⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4531, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep7429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 334) =
    some keys7429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses7429 keys7429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 334), keys7429, rep7429⟩

def keys7430 : List PatternKey := [⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4541, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove517), (target6805, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove998)]

theorem rep7430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 335) =
    some keys7430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 witnesses7430 keys7430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 335), keys7430, rep7430⟩

def keys7431 : List PatternKey := [⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 348) =
    some keys7431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7431 keys7431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 348), keys7431, rep7431⟩

def keys7432 : List PatternKey := [⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6886, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep7432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 349) =
    some keys7432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7432 keys7432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 349), keys7432, rep7432⟩

def keys7433 : List PatternKey := [⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6872, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 350) =
    some keys7433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7433 keys7433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 350), keys7433, rep7433⟩

def keys7434 : List PatternKey := [⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4816, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6884, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 351) =
    some keys7434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7434 keys7434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 351), keys7434, rep7434⟩

def keys7435 : List PatternKey := [⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep7435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 352) =
    some keys7435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7435 keys7435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 352), keys7435, rep7435⟩

def keys7436 : List PatternKey := [⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4836, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6899, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 357) =
    some keys7436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7436 keys7436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 357), keys7436, rep7436⟩

def keys7437 : List PatternKey := [⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4840, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove527), (target6905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 358) =
    some keys7437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7437 keys7437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 358), keys7437, rep7437⟩

def keys7438 : List PatternKey := [⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4836, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6896, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1011)]

theorem rep7438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 359) =
    some keys7438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7438 keys7438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 359), keys7438, rep7438⟩

def keys7439 : List PatternKey := [⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4840, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove528), (target6901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1010)]

theorem rep7439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 360) =
    some keys7439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 witnesses7439 keys7439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 360), keys7439, rep7439⟩

def keys7440 : List PatternKey := [⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6005, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep7440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 361) =
    some keys7440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7440 keys7440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 361), keys7440, rep7440⟩

def keys7441 : List PatternKey := [⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6006, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6928, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep7441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 362) =
    some keys7441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 362)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7441 keys7441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark362 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 362), keys7441, rep7441⟩

def keys7442 : List PatternKey := [⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5977, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep7442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 363) =
    some keys7442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7442 keys7442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 363), keys7442, rep7442⟩

def keys7443 : List PatternKey := [⟨7, 384503, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6938, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep7443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 364) =
    some keys7443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7443 keys7443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 364), keys7443, rep7443⟩

def keys7444 : List PatternKey := [⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep7444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 368) =
    some keys7444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7444 keys7444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 368), keys7444, rep7444⟩

def keys7445 : List PatternKey := [⟨7, 384503, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6949, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep7445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 369) =
    some keys7445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7445 keys7445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 369), keys7445, rep7445⟩

def keys7446 : List PatternKey := [⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6942, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1044)]

theorem rep7446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 370) =
    some keys7446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7446 keys7446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 370), keys7446, rep7446⟩

def keys7447 : List PatternKey := [⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 11, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5998, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6941, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep7447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 371) =
    some keys7447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 371)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7447 keys7447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark371 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 371), keys7447, rep7447⟩

def keys7448 : List PatternKey := [⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6011, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove549), (target6944, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1045)]

theorem rep7448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 372) =
    some keys7448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 witnesses7448 keys7448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 372), keys7448, rep7448⟩

def keys7449 : List PatternKey := [⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6291, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep7449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 373) =
    some keys7449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7449 keys7449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 373), keys7449, rep7449⟩

def keys7450 : List PatternKey := [⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6301, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6970, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 374) =
    some keys7450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 374)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7450 keys7450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark374 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 374), keys7450, rep7450⟩

def keys7451 : List PatternKey := [⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6969, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep7451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 375) =
    some keys7451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 375)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7451 keys7451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark375 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 375), keys7451, rep7451⟩

def keys7452 : List PatternKey := [⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6310, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6978, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep7452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 376) =
    some keys7452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 376)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7452 keys7452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark376 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 376), keys7452, rep7452⟩

def keys7453 : List PatternKey := [⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1051)]

theorem rep7453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 377) =
    some keys7453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 377)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7453 keys7453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark377 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 377), keys7453, rep7453⟩

def keys7454 : List PatternKey := [⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6335, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove551), (target6990, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1048)]

theorem rep7454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 378) =
    some keys7454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 378)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7454 keys7454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark378 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 378), keys7454, rep7454⟩

def keys7455 : List PatternKey := [⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458687, 7, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6327, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove552), (target6989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0008.maskMove1049)]

theorem rep7455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 379) =
    some keys7455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 163) (blockIndex 379)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 witnesses7455 keys7455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part015.mark379 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 379), keys7455, rep7455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7424, representative7425, representative7426, representative7427, representative7428, representative7429, representative7430, representative7431, representative7432, representative7433, representative7434, representative7435, representative7436, representative7437, representative7438, representative7439, representative7440, representative7441, representative7442, representative7443, representative7444, representative7445, representative7446, representative7447, representative7448, representative7449, representative7450, representative7451, representative7452, representative7453, representative7454, representative7455]

end EN.Certificate.ReplayFlagActions.Block349.Representatives7424
