module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets02
public import EN.Certificate.ReplayFlagActions.Block346.Targets08
public import EN.Certificate.ReplayFlagActions.Block346.Targets16
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys3936 : List PatternKey := [⟨7, 49084, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1089)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 297) =
    some keys3936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 297), keys3936, rep3936⟩

def keys3937 : List PatternKey := [⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6566, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove466), (target7572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1094)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 298) =
    some keys3937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 298), keys3937, rep3937⟩

def keys3938 : List PatternKey := [⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove466), (target7577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1090)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 300) =
    some keys3938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 300), keys3938, rep3938⟩

def keys3939 : List PatternKey := [⟨7, 49084, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7578, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1090)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 301) =
    some keys3939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 301), keys3939, rep3939⟩

def keys3940 : List PatternKey := [⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6580, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7572, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1096)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 302) =
    some keys3940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 302), keys3940, rep3940⟩

def keys3941 : List PatternKey := [⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove465), (target7577, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1092)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 304) =
    some keys3941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 304), keys3941, rep3941⟩

def keys3942 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7588, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1098)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 305) =
    some keys3942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 305), keys3942, rep3942⟩

def keys3943 : List PatternKey := [⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7597, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1097)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 307) =
    some keys3943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 307), keys3943, rep3943⟩

def keys3944 : List PatternKey := [⟨7, 49086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7582, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1098)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 308) =
    some keys3944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 308), keys3944, rep3944⟩

def keys3945 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7600, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1098)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 309) =
    some keys3945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 309), keys3945, rep3945⟩

def keys3946 : List PatternKey := [⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1098)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 311) =
    some keys3946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 311), keys3946, rep3946⟩

def keys3947 : List PatternKey := [⟨7, 49086, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6662, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7603, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1098)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 312) =
    some keys3947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 312), keys3947, rep3947⟩

def keys3948 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6660, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7591, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1100)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 313) =
    some keys3948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 313), keys3948, rep3948⟩

def keys3949 : List PatternKey := [⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove467), (target7599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1098)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 315) =
    some keys3949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 315), keys3949, rep3949⟩

def keys3950 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6666, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove473), (target7606, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1106)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 316) =
    some keys3950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 316), keys3950, rep3950⟩

def keys3951 : List PatternKey := [⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove473), (target7609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1105)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 318) =
    some keys3951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 318), keys3951, rep3951⟩

def keys3952 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove473), (target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1106)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 319) =
    some keys3952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 319), keys3952, rep3952⟩

def keys3953 : List PatternKey := [⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove473), (target7602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1105)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 321) =
    some keys3953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 321), keys3953, rep3953⟩

def keys3954 : List PatternKey := [⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove473), (target7584, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1106)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 322) =
    some keys3954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 322), keys3954, rep3954⟩

def keys3955 : List PatternKey := [⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove473), (target7610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1106)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 323) =
    some keys3955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 323), keys3955, rep3955⟩

def keys3956 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6677, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove473), (target7594, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1109)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 324) =
    some keys3956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 324), keys3956, rep3956⟩

def keys3957 : List PatternKey := [⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove473), (target7602, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1108)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 326) =
    some keys3957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 326), keys3957, rep3957⟩

def keys3958 : List PatternKey := [⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove475), (target7627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1112)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 327) =
    some keys3958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 327), keys3958, rep3958⟩

def keys3959 : List PatternKey := [⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove475), (target7633, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1111)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 329) =
    some keys3959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 329), keys3959, rep3959⟩

def keys3960 : List PatternKey := [⟨7, 49150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6739, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove475), (target7613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1112)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 330) =
    some keys3960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 330), keys3960, rep3960⟩

def keys3961 : List PatternKey := [⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6754, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove476), (target7630, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1115)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 331) =
    some keys3961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 331), keys3961, rep3961⟩

def keys3962 : List PatternKey := [⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6762, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove476), (target7635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1112)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 333) =
    some keys3962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 333)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark333 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 333), keys3962, rep3962⟩

def keys3963 : List PatternKey := [⟨7, 49150, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6743, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove476), (target7615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1115)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 334) =
    some keys3963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 334), keys3963, rep3963⟩

def keys3964 : List PatternKey := [⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove475), (target7636, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1112)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 335) =
    some keys3964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 335), keys3964, rep3964⟩

def keys3965 : List PatternKey := [⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6768, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove475), (target7619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1112)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 336) =
    some keys3965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 336), keys3965, rep3965⟩

def keys3966 : List PatternKey := [⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6769, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove475), (target7623, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1111)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 338) =
    some keys3966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 338), keys3966, rep3966⟩

def keys3967 : List PatternKey := [⟨7, 4094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0001.maskMove131), (target3656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0005.maskMove760)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys3967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys3967, rep3967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block346.Representatives3936
