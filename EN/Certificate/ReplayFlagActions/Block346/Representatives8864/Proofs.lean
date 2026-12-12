module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets28
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys8864 : List PatternKey := [⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10327, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove487), (target11134, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1126)]

theorem rep8864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 304) =
    some keys8864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 witnesses8864 keys8864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 304), keys8864, rep8864⟩

def keys8865 : List PatternKey := [⟨7, 122750, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 305) =
    some keys8865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8865 keys8865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 305), keys8865, rep8865⟩

def keys8866 : List PatternKey := [⟨7, 122750, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10553, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11160, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 306) =
    some keys8866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8866 keys8866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 306), keys8866, rep8866⟩

def keys8867 : List PatternKey := [⟨7, 122750, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11162, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 307) =
    some keys8867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8867 keys8867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 307), keys8867, rep8867⟩

def keys8868 : List PatternKey := [⟨7, 122750, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10541, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 308) =
    some keys8868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8868 keys8868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 308), keys8868, rep8868⟩

def keys8869 : List PatternKey := [⟨7, 122750, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11166, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 309) =
    some keys8869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8869 keys8869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 309), keys8869, rep8869⟩

def keys8870 : List PatternKey := [⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 310) =
    some keys8870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8870 keys8870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 310), keys8870, rep8870⟩

def keys8871 : List PatternKey := [⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11169, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 311) =
    some keys8871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8871 keys8871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 311), keys8871, rep8871⟩

def keys8872 : List PatternKey := [⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 312) =
    some keys8872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8872 keys8872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 312), keys8872, rep8872⟩

def keys8873 : List PatternKey := [⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11154, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1134)]

theorem rep8873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 313) =
    some keys8873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8873 keys8873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 313), keys8873, rep8873⟩

def keys8874 : List PatternKey := [⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11163, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 314) =
    some keys8874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8874 keys8874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 314), keys8874, rep8874⟩

def keys8875 : List PatternKey := [⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10564, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove489), (target11165, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1132)]

theorem rep8875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 315) =
    some keys8875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 witnesses8875 keys8875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 315), keys8875, rep8875⟩

def keys8876 : List PatternKey := [⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10587, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11179, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep8876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 316) =
    some keys8876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8876 keys8876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 316), keys8876, rep8876⟩

def keys8877 : List PatternKey := [⟨7, 122750, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10595, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11182, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep8877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 317) =
    some keys8877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8877 keys8877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 317), keys8877, rep8877⟩

def keys8878 : List PatternKey := [⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10596, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11184, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep8878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 318) =
    some keys8878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8878 keys8878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 318), keys8878, rep8878⟩

def keys8879 : List PatternKey := [⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10532, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep8879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 319) =
    some keys8879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8879 keys8879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 319), keys8879, rep8879⟩

def keys8880 : List PatternKey := [⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep8880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 320) =
    some keys8880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8880 keys8880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 320), keys8880, rep8880⟩

def keys8881 : List PatternKey := [⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep8881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 321) =
    some keys8881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8881 keys8881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 321), keys8881, rep8881⟩

def keys8882 : List PatternKey := [⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10545, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11147, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep8882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 322) =
    some keys8882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8882 keys8882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 322), keys8882, rep8882⟩

def keys8883 : List PatternKey := [⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11185, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1142)]

theorem rep8883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 323) =
    some keys8883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8883 keys8883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 323), keys8883, rep8883⟩

def keys8884 : List PatternKey := [⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11157, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1144)]

theorem rep8884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 324) =
    some keys8884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8884 keys8884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 324), keys8884, rep8884⟩

def keys8885 : List PatternKey := [⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10601, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1144)]

theorem rep8885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 325) =
    some keys8885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8885 keys8885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 325), keys8885, rep8885⟩

def keys8886 : List PatternKey := [⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove497), (target11175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1144)]

theorem rep8886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 326) =
    some keys8886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 witnesses8886 keys8886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 326), keys8886, rep8886⟩

def keys8887 : List PatternKey := [⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep8887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 327) =
    some keys8887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8887 keys8887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 327), keys8887, rep8887⟩

def keys8888 : List PatternKey := [⟨7, 122878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11219, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep8888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 328) =
    some keys8888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8888 keys8888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 328), keys8888, rep8888⟩

def keys8889 : List PatternKey := [⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10734, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11221, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep8889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 329) =
    some keys8889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8889 keys8889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 329), keys8889, rep8889⟩

def keys8890 : List PatternKey := [⟨7, 122878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10720, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove499), (target11192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep8890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 330) =
    some keys8890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8890 keys8890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 330), keys8890, rep8890⟩

def keys8891 : List PatternKey := [⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove500), (target11216, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1148)]

theorem rep8891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 331) =
    some keys8891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8891 keys8891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 331), keys8891, rep8891⟩

def keys8892 : List PatternKey := [⟨7, 122878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10735, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11222, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep8892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 332) =
    some keys8892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8892 keys8892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 332), keys8892, rep8892⟩

def keys8893 : List PatternKey := [⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10736, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11224, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep8893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 333) =
    some keys8893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8893 keys8893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 333), keys8893, rep8893⟩

def keys8894 : List PatternKey := [⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10725, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove501), (target11195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1148)]

theorem rep8894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 334) =
    some keys8894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8894 keys8894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 334), keys8894, rep8894⟩

def keys8895 : List PatternKey := [⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10738, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove498), (target11225, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1146)]

theorem rep8895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 335) =
    some keys8895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 witnesses8895 keys8895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 335), keys8895, rep8895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end EN.Certificate.ReplayFlagActions.Block346.Representatives8864
