module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8480 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 263) =
    some keys8480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8480 keys8480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 263), keys8480, rep8480⟩

def keys8481 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 264) =
    some keys8481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8481 keys8481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 264), keys8481, rep8481⟩

def keys8482 : List PatternKey := [⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6359, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 265) =
    some keys8482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8482 keys8482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 265), keys8482, rep8482⟩

def keys8483 : List PatternKey := [⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 266) =
    some keys8483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8483 keys8483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 266), keys8483, rep8483⟩

def keys8484 : List PatternKey := [⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 267) =
    some keys8484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8484 keys8484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 267), keys8484, rep8484⟩

def keys8485 : List PatternKey := [⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6363, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 268) =
    some keys8485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8485 keys8485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 268), keys8485, rep8485⟩

def keys8486 : List PatternKey := [⟨7, 48891, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 269) =
    some keys8486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8486 keys8486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 269), keys8486, rep8486⟩

def keys8487 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove379), (target9820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 270) =
    some keys8487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8487 keys8487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 270), keys8487, rep8487⟩

def keys8488 : List PatternKey := [⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6365, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove378), (target9826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1020)]

theorem rep8488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 271) =
    some keys8488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 witnesses8488 keys8488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 271), keys8488, rep8488⟩

def keys8489 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6496, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1025)]

theorem rep8489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 272) =
    some keys8489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8489 keys8489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 272), keys8489, rep8489⟩

def keys8490 : List PatternKey := [⟨7, 48895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep8490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 273) =
    some keys8490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8490 keys8490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 273), keys8490, rep8490⟩

def keys8491 : List PatternKey := [⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep8491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 274) =
    some keys8491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8491 keys8491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 274), keys8491, rep8491⟩

def keys8492 : List PatternKey := [⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep8492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 275) =
    some keys8492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8492 keys8492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 275), keys8492, rep8492⟩

def keys8493 : List PatternKey := [⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6497, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1030)]

theorem rep8493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 276) =
    some keys8493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8493 keys8493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 276), keys8493, rep8493⟩

def keys8494 : List PatternKey := [⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6501, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep8494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 277) =
    some keys8494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8494 keys8494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 277), keys8494, rep8494⟩

def keys8495 : List PatternKey := [⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6507, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep8495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 278) =
    some keys8495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8495 keys8495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 278), keys8495, rep8495⟩

def keys8496 : List PatternKey := [⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep8496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 279) =
    some keys8496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8496 keys8496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 279), keys8496, rep8496⟩

def keys8497 : List PatternKey := [⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9876, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1027)]

theorem rep8497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 280) =
    some keys8497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8497 keys8497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 280), keys8497, rep8497⟩

def keys8498 : List PatternKey := [⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6503, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep8498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 281) =
    some keys8498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8498 keys8498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 281), keys8498, rep8498⟩

def keys8499 : List PatternKey := [⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6502, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9874, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep8499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 282) =
    some keys8499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8499 keys8499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 282), keys8499, rep8499⟩

def keys8500 : List PatternKey := [⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6508, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove382), (target9877, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1029)]

theorem rep8500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 283) =
    some keys8500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 witnesses8500 keys8500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 283), keys8500, rep8500⟩

def keys8501 : List PatternKey := [⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7520, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1108)]

theorem rep8501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 284) =
    some keys8501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8501 keys8501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 284), keys8501, rep8501⟩

def keys8502 : List PatternKey := [⟨7, 111983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7517, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 285) =
    some keys8502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8502 keys8502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 285), keys8502, rep8502⟩

def keys8503 : List PatternKey := [⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 286) =
    some keys8503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8503 keys8503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 286), keys8503, rep8503⟩

def keys8504 : List PatternKey := [⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7519, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 287) =
    some keys8504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8504 keys8504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 287), keys8504, rep8504⟩

def keys8505 : List PatternKey := [⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 288) =
    some keys8505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8505 keys8505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 288), keys8505, rep8505⟩

def keys8506 : List PatternKey := [⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 289) =
    some keys8506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8506 keys8506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 289), keys8506, rep8506⟩

def keys8507 : List PatternKey := [⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7527, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 290) =
    some keys8507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8507 keys8507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 290), keys8507, rep8507⟩

def keys8508 : List PatternKey := [⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 291) =
    some keys8508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8508 keys8508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 291), keys8508, rep8508⟩

def keys8509 : List PatternKey := [⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7526, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 292) =
    some keys8509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8509 keys8509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 292), keys8509, rep8509⟩

def keys8510 : List PatternKey := [⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove480), (target9902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1109)]

theorem rep8510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 293) =
    some keys8510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 witnesses8510 keys8510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 293), keys8510, rep8510⟩

def keys8511 : List PatternKey := [⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove483), (target9953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1111)]

theorem rep8511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 294) =
    some keys8511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 witnesses8511 keys8511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 294), keys8511, rep8511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8480
