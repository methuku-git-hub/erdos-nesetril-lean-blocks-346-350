module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets07
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3840 : List PatternKey := [⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove278), (target4945, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove733)]

theorem rep3840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 202) =
    some keys3840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 witnesses3840 keys3840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 202), keys3840, rep3840⟩

def keys3841 : List PatternKey := [⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3013, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove281), (target4937, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove733)]

theorem rep3841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 203) =
    some keys3841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 witnesses3841 keys3841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 203), keys3841, rep3841⟩

def keys3842 : List PatternKey := [⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove285), (target4933, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove737)]

theorem rep3842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 204) =
    some keys3842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 witnesses3842 keys3842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 204), keys3842, rep3842⟩

def keys3843 : List PatternKey := [⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove282), (target4947, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove733)]

theorem rep3843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 205) =
    some keys3843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 witnesses3843 keys3843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 205), keys3843, rep3843⟩

def keys3844 : List PatternKey := [⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3021, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove279), (target4948, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove733)]

theorem rep3844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 206) =
    some keys3844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 witnesses3844 keys3844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 206), keys3844, rep3844⟩

def keys3845 : List PatternKey := [⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3016, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove283), (target4940, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove735)]

theorem rep3845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 207) =
    some keys3845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 witnesses3845 keys3845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 207), keys3845, rep3845⟩

def keys3846 : List PatternKey := [⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3022, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove279), (target4950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove733)]

theorem rep3846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 211) =
    some keys3846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 witnesses3846 keys3846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 211), keys3846, rep3846⟩

def keys3847 : List PatternKey := [⟨7, 128891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4642, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove463), (target4958, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove914)]

theorem rep3847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 313) =
    some keys3847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 witnesses3847 keys3847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 313), keys3847, rep3847⟩

def keys3848 : List PatternKey := [⟨7, 128891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4648, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove463), (target4962, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove913)]

theorem rep3848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 315) =
    some keys3848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 witnesses3848 keys3848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 315), keys3848, rep3848⟩

def keys3849 : List PatternKey := [⟨7, 128891, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4644, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove465), (target4959, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove916)]

theorem rep3849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 317) =
    some keys3849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 witnesses3849 keys3849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 317), keys3849, rep3849⟩

def keys3850 : List PatternKey := [⟨7, 128891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4651, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove464), (target4964, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove914)]

theorem rep3850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 318) =
    some keys3850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 witnesses3850 keys3850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 318), keys3850, rep3850⟩

def keys3851 : List PatternKey := [⟨7, 128891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4656, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove463), (target4966, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove914)]

theorem rep3851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 322) =
    some keys3851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 witnesses3851 keys3851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 322), keys3851, rep3851⟩

def keys3852 : List PatternKey := [⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4661, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove466), (target4970, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove919)]

theorem rep3852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 324) =
    some keys3852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 witnesses3852 keys3852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 324), keys3852, rep3852⟩

def keys3853 : List PatternKey := [⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4675, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove466), (target4979, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove918)]

theorem rep3853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 326) =
    some keys3853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 witnesses3853 keys3853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 326), keys3853, rep3853⟩

def keys3854 : List PatternKey := [⟨7, 128895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4669, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove466), (target4975, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove919)]

theorem rep3854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 328) =
    some keys3854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 witnesses3854 keys3854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 328), keys3854, rep3854⟩

def keys3855 : List PatternKey := [⟨7, 128895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4683, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove466), (target4980, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove919)]

theorem rep3855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 329) =
    some keys3855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 witnesses3855 keys3855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 329), keys3855, rep3855⟩

def keys3856 : List PatternKey := [⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4684, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove466), (target4982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove919)]

theorem rep3856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 330) =
    some keys3856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 witnesses3856 keys3856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 330), keys3856, rep3856⟩

def keys3857 : List PatternKey := [⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove466), (target4984, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove919)]

theorem rep3857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 334) =
    some keys3857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 witnesses3857 keys3857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 334), keys3857, rep3857⟩

def keys3858 : List PatternKey := [⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4664, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4972, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove923)]

theorem rep3858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 336) =
    some keys3858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3858 keys3858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 336), keys3858, rep3858⟩

def keys3859 : List PatternKey := [⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4986, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove923)]

theorem rep3859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 337) =
    some keys3859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3859 keys3859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 337), keys3859, rep3859⟩

def keys3860 : List PatternKey := [⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4693, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4989, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove921)]

theorem rep3860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 338) =
    some keys3860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3860 keys3860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 338), keys3860, rep3860⟩

def keys3861 : List PatternKey := [⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4666, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove469), (target4973, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove925)]

theorem rep3861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 340) =
    some keys3861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3861 keys3861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 340), keys3861, rep3861⟩

def keys3862 : List PatternKey := [⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4679, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4982, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove921)]

theorem rep3862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 341) =
    some keys3862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3862 keys3862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 341), keys3862, rep3862⟩

def keys3863 : List PatternKey := [⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4672, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4977, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove923)]

theorem rep3863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 343) =
    some keys3863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3863 keys3863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 343), keys3863, rep3863⟩

def keys3864 : List PatternKey := [⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4696, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove469), (target4991, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove923)]

theorem rep3864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 344) =
    some keys3864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3864 keys3864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 344), keys3864, rep3864⟩

def keys3865 : List PatternKey := [⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4701, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove467), (target4993, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove923)]

theorem rep3865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 346) =
    some keys3865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 witnesses3865 keys3865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 346), keys3865, rep3865⟩

def keys3866 : List PatternKey := [⟨7, 129023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4794, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target4996, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove928)]

theorem rep3866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 348) =
    some keys3866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3866 keys3866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 348), keys3866, rep3866⟩

def keys3867 : List PatternKey := [⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4801, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove928)]

theorem rep3867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 349) =
    some keys3867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3867 keys3867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 349), keys3867, rep3867⟩

def keys3868 : List PatternKey := [⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4820, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5007, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove927)]

theorem rep3868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 350) =
    some keys3868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3868 keys3868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 350), keys3868, rep3868⟩

def keys3869 : List PatternKey := [⟨7, 129023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4811, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove470), (target5000, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove930)]

theorem rep3869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 352) =
    some keys3869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3869 keys3869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 352), keys3869, rep3869⟩

def keys3870 : List PatternKey := [⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4805, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove471), (target5003, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove932)]

theorem rep3870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 353) =
    some keys3870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3870 keys3870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 353), keys3870, rep3870⟩

def keys3871 : List PatternKey := [⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4823, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove471), (target5009, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove928)]

theorem rep3871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 354) =
    some keys3871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 103) (blockIndex 354)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 witnesses3871 keys3871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark354 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 354), keys3871, rep3871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3840
