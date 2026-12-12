module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys320 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove101)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 295) =
    some keys320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template31 witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 295), keys320, rep320⟩

def keys321 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove101)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 299) =
    some keys321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template31 witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 299), keys321, rep321⟩

def keys322 : List PatternKey := [⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove105)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 300) =
    some keys322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 300), keys322, rep322⟩

def keys323 : List PatternKey := [⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1111, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove105)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 302) =
    some keys323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 302), keys323, rep323⟩

def keys324 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove105)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 303) =
    some keys324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 303), keys324, rep324⟩

def keys325 : List PatternKey := [⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1083, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove106)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 304) =
    some keys325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 304), keys325, rep325⟩

def keys326 : List PatternKey := [⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove112)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 305) =
    some keys326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 305), keys326, rep326⟩

def keys327 : List PatternKey := [⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove105)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 306) =
    some keys327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 306), keys327, rep327⟩

def keys328 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove107)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 307) =
    some keys328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 307), keys328, rep328⟩

def keys329 : List PatternKey := [⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1099, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove108)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 308) =
    some keys329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 308), keys329, rep329⟩

def keys330 : List PatternKey := [⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1121, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove105)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 312) =
    some keys330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 312), keys330, rep330⟩

def keys331 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 313) =
    some keys331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 313), keys331, rep331⟩

def keys332 : List PatternKey := [⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 315) =
    some keys332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 315), keys332, rep332⟩

def keys333 : List PatternKey := [⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 316) =
    some keys333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 316), keys333, rep333⟩

def keys334 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 317) =
    some keys334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 317), keys334, rep334⟩

def keys335 : List PatternKey := [⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target688, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 318) =
    some keys335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 318), keys335, rep335⟩

def keys336 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 319) =
    some keys336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 319), keys336, rep336⟩

def keys337 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 322) =
    some keys337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 322), keys337, rep337⟩

def keys338 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove114)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 323) =
    some keys338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 323), keys338, rep338⟩

def keys339 : List PatternKey := [⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target902, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 324) =
    some keys339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 324), keys339, rep339⟩

def keys340 : List PatternKey := [⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 326) =
    some keys340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 326), keys340, rep340⟩

def keys341 : List PatternKey := [⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 327) =
    some keys341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 327), keys341, rep341⟩

def keys342 : List PatternKey := [⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 328) =
    some keys342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 328), keys342, rep342⟩

def keys343 : List PatternKey := [⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 329) =
    some keys343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 329), keys343, rep343⟩

def keys344 : List PatternKey := [⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 330) =
    some keys344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 330), keys344, rep344⟩

def keys345 : List PatternKey := [⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 331) =
    some keys345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 331), keys345, rep345⟩

def keys346 : List PatternKey := [⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 334) =
    some keys346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 334), keys346, rep346⟩

def keys347 : List PatternKey := [⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove122)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 335) =
    some keys347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 335), keys347, rep347⟩

def keys348 : List PatternKey := [⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 336) =
    some keys348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template33 witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 336), keys348, rep348⟩

def keys349 : List PatternKey := [⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 337) =
    some keys349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template33 witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 337), keys349, rep349⟩

def keys350 : List PatternKey := [⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 338) =
    some keys350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template33 witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 338), keys350, rep350⟩

def keys351 : List PatternKey := [⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove125)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 339) =
    some keys351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template33 witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 339), keys351, rep351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block349.Representatives0320
