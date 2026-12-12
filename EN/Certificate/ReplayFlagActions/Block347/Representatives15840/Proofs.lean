module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets12
public import EN.Certificate.ReplayFlagActions.Block347.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15840 : List PatternKey := [⟨7, 40575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 210) =
    some keys15840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15840 keys15840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 210), keys15840, rep15840⟩

def keys15841 : List PatternKey := [⟨7, 40575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 211) =
    some keys15841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15841 keys15841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 211), keys15841, rep15841⟩

def keys15842 : List PatternKey := [⟨7, 40575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3641, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1290)]

theorem rep15842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 212) =
    some keys15842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15842 keys15842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 212), keys15842, rep15842⟩

def keys15843 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3656, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove609), (target11576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1291)]

theorem rep15843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 213) =
    some keys15843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15843 keys15843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 213), keys15843, rep15843⟩

def keys15844 : List PatternKey := [⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 214) =
    some keys15844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15844 keys15844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 214), keys15844, rep15844⟩

def keys15845 : List PatternKey := [⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3660, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11580, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 215) =
    some keys15845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15845 keys15845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 215), keys15845, rep15845⟩

def keys15846 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3657, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 216) =
    some keys15846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15846 keys15846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 216), keys15846, rep15846⟩

def keys15847 : List PatternKey := [⟨7, 40575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove608), (target11581, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1288)]

theorem rep15847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 217) =
    some keys15847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15847 keys15847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 217), keys15847, rep15847⟩

def keys15848 : List PatternKey := [⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove609), (target11582, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1289)]

theorem rep15848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 218) =
    some keys15848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 witnesses15848 keys15848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template346 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 218), keys15848, rep15848⟩

def keys15849 : List PatternKey := [⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11599, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 220) =
    some keys15849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15849 keys15849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 220), keys15849, rep15849⟩

def keys15850 : List PatternKey := [⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11602, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 221) =
    some keys15850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15850 keys15850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 221), keys15850, rep15850⟩

def keys15851 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5598, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 222) =
    some keys15851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15851 keys15851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 222), keys15851, rep15851⟩

def keys15852 : List PatternKey := [⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5616, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11603, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 223) =
    some keys15852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15852 keys15852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 223), keys15852, rep15852⟩

def keys15853 : List PatternKey := [⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11606, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 224) =
    some keys15853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15853 keys15853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 224), keys15853, rep15853⟩

def keys15854 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5600, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove614), (target11604, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 225) =
    some keys15854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15854 keys15854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 225), keys15854, rep15854⟩

def keys15855 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 226) =
    some keys15855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15855 keys15855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 226), keys15855, rep15855⟩

def keys15856 : List PatternKey := [⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 227) =
    some keys15856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15856 keys15856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 227), keys15856, rep15856⟩

def keys15857 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5605, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove612), (target11608, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1294)]

theorem rep15857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 228) =
    some keys15857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 witnesses15857 keys15857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template347 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 228), keys15857, rep15857⟩

def keys15858 : List PatternKey := [⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6097, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11658, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 229) =
    some keys15858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15858 keys15858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 229), keys15858, rep15858⟩

def keys15859 : List PatternKey := [⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6106, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11666, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 230) =
    some keys15859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15859 keys15859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 230), keys15859, rep15859⟩

def keys15860 : List PatternKey := [⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11669, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 231) =
    some keys15860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15860 keys15860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 231), keys15860, rep15860⟩

def keys15861 : List PatternKey := [⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 232) =
    some keys15861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15861 keys15861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 232), keys15861, rep15861⟩

def keys15862 : List PatternKey := [⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6108, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11667, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1302)]

theorem rep15862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 233) =
    some keys15862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15862 keys15862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 233), keys15862, rep15862⟩

def keys15863 : List PatternKey := [⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 234) =
    some keys15863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15863 keys15863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 234), keys15863, rep15863⟩

def keys15864 : List PatternKey := [⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11672, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 235) =
    some keys15864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15864 keys15864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 235), keys15864, rep15864⟩

def keys15865 : List PatternKey := [⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 236) =
    some keys15865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15865 keys15865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 236), keys15865, rep15865⟩

def keys15866 : List PatternKey := [⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11671, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1302)]

theorem rep15866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 237) =
    some keys15866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15866 keys15866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 237), keys15866, rep15866⟩

def keys15867 : List PatternKey := [⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11673, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 238) =
    some keys15867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15867 keys15867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 238), keys15867, rep15867⟩

def keys15868 : List PatternKey := [⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove617), (target11674, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1301)]

theorem rep15868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 239) =
    some keys15868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 witnesses15868 keys15868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template348 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 239), keys15868, rep15868⟩

def keys15869 : List PatternKey := [⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 240) =
    some keys15869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15869 keys15869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 240), keys15869, rep15869⟩

def keys15870 : List PatternKey := [⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11731, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 241) =
    some keys15870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15870 keys15870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 241), keys15870, rep15870⟩

def keys15871 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove624), (target11735, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1312)]

theorem rep15871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 210, blockIndex 242) =
    some keys15871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 210) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 witnesses15871 keys15871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 210, blockIndex 242), keys15871, rep15871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15840, representative15841, representative15842, representative15843, representative15844, representative15845, representative15846, representative15847, representative15848, representative15849, representative15850, representative15851, representative15852, representative15853, representative15854, representative15855, representative15856, representative15857, representative15858, representative15859, representative15860, representative15861, representative15862, representative15863, representative15864, representative15865, representative15866, representative15867, representative15868, representative15869, representative15870, representative15871]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15840
