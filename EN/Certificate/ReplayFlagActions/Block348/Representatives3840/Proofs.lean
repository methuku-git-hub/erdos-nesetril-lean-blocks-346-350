module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets02
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3840 : List PatternKey := [⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1560, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3586, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 44) =
    some keys3840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3840 keys3840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 44), keys3840, rep3840⟩

def keys3841 : List PatternKey := [⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1561, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove153), (target3587, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove563)]

theorem rep3841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 45) =
    some keys3841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3841 keys3841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 45), keys3841, rep3841⟩

def keys3842 : List PatternKey := [⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1562, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3583, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 46) =
    some keys3842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3842 keys3842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 46), keys3842, rep3842⟩

def keys3843 : List PatternKey := [⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1543, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3576, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 47) =
    some keys3843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3843 keys3843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 47), keys3843, rep3843⟩

def keys3844 : List PatternKey := [⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove153), (target3577, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove563)]

theorem rep3844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 48) =
    some keys3844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3844 keys3844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 48), keys3844, rep3844⟩

def keys3845 : List PatternKey := [⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3564, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 49) =
    some keys3845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3845 keys3845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 49), keys3845, rep3845⟩

def keys3846 : List PatternKey := [⟨7, 7165, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3588, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 50) =
    some keys3846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3846 keys3846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 50), keys3846, rep3846⟩

def keys3847 : List PatternKey := [⟨7, 7165, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1564, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove152), (target3589, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove562)]

theorem rep3847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 51) =
    some keys3847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 witnesses3847 keys3847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 51), keys3847, rep3847⟩

def keys3848 : List PatternKey := [⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove160), (target3546, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove570)]

theorem rep3848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 61) =
    some keys3848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3848 keys3848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 61), keys3848, rep3848⟩

def keys3849 : List PatternKey := [⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove161), (target3547, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove571)]

theorem rep3849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 63) =
    some keys3849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 witnesses3849 keys3849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template123 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 63), keys3849, rep3849⟩

def keys3850 : List PatternKey := [⟨7, 15341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3776, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys3850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3850 keys3850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys3850, rep3850⟩

def keys3851 : List PatternKey := [⟨7, 15341, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3796, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 70) =
    some keys3851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3851 keys3851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 70), keys3851, rep3851⟩

def keys3852 : List PatternKey := [⟨7, 15341, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 71) =
    some keys3852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3852 keys3852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 71), keys3852, rep3852⟩

def keys3853 : List PatternKey := [⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove165), (target3803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove575)]

theorem rep3853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 72) =
    some keys3853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3853 keys3853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 72), keys3853, rep3853⟩

def keys3854 : List PatternKey := [⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1729, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3798, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 73) =
    some keys3854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3854 keys3854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 73), keys3854, rep3854⟩

def keys3855 : List PatternKey := [⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 74) =
    some keys3855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3855 keys3855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 74), keys3855, rep3855⟩

def keys3856 : List PatternKey := [⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove165), (target3791, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove575)]

theorem rep3856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 75) =
    some keys3856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3856 keys3856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 75), keys3856, rep3856⟩

def keys3857 : List PatternKey := [⟨7, 15341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3805, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys3857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3857 keys3857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys3857, rep3857⟩

def keys3858 : List PatternKey := [⟨7, 15341, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys3858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3858 keys3858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys3858, rep3858⟩

def keys3859 : List PatternKey := [⟨7, 15341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove164), (target3804, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove574)]

theorem rep3859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 78) =
    some keys3859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 witnesses3859 keys3859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 78), keys3859, rep3859⟩

def keys3860 : List PatternKey := [⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1570, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3596, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 79) =
    some keys3860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3860 keys3860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 79), keys3860, rep3860⟩

def keys3861 : List PatternKey := [⟨7, 7166, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3618, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 80) =
    some keys3861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3861 keys3861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 80), keys3861, rep3861⟩

def keys3862 : List PatternKey := [⟨7, 7166, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3624, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 81) =
    some keys3862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3862 keys3862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 81), keys3862, rep3862⟩

def keys3863 : List PatternKey := [⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1599, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3625, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 82) =
    some keys3863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3863 keys3863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 82), keys3863, rep3863⟩

def keys3864 : List PatternKey := [⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1578, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3612, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 83) =
    some keys3864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3864 keys3864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 83), keys3864, rep3864⟩

def keys3865 : List PatternKey := [⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1579, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove178), (target3613, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove586)]

theorem rep3865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 84) =
    some keys3865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3865 keys3865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 84), keys3865, rep3865⟩

def keys3866 : List PatternKey := [⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1585, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 85) =
    some keys3866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3866 keys3866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 85), keys3866, rep3866⟩

def keys3867 : List PatternKey := [⟨7, 7166, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1595, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 86) =
    some keys3867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3867 keys3867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 86), keys3867, rep3867⟩

def keys3868 : List PatternKey := [⟨7, 7166, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1596, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3623, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 87) =
    some keys3868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3868 keys3868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 87), keys3868, rep3868⟩

def keys3869 : List PatternKey := [⟨7, 7166, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1597, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove177), (target3620, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove585)]

theorem rep3869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 88) =
    some keys3869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 witnesses3869 keys3869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template125 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 88), keys3869, rep3869⟩

def keys3870 : List PatternKey := [⟨7, 15357, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3815, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 89) =
    some keys3870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3870 keys3870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 89), keys3870, rep3870⟩

def keys3871 : List PatternKey := [⟨7, 15357, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove181), (target3846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove589)]

theorem rep3871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 90) =
    some keys3871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 witnesses3871 keys3871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template126 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 90), keys3871, rep3871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3840
