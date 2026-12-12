module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys3136 : List PatternKey := [⟨7, 44527, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1861, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove233), (target4227, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep3136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 124) =
    some keys3136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses3136 keys3136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 124), keys3136, rep3136⟩

def keys3137 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove19)]

theorem rep3137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 125) =
    some keys3137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 witnesses3137 keys3137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 125), keys3137, rep3137⟩

def keys3138 : List PatternKey := [⟨7, 44527, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4228, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep3138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 126) =
    some keys3138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses3138 keys3138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 126), keys3138, rep3138⟩

def keys3139 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove20)]

theorem rep3139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 127) =
    some keys3139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 witnesses3139 keys3139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 127), keys3139, rep3139⟩

def keys3140 : List PatternKey := [⟨7, 44527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4229, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep3140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 128) =
    some keys3140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses3140 keys3140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 128), keys3140, rep3140⟩

def keys3141 : List PatternKey := [⟨7, 44527, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1866, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove232), (target4230, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove690)]

theorem rep3141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 129) =
    some keys3141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 witnesses3141 keys3141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 129), keys3141, rep3141⟩

def keys3142 : List PatternKey := [⟨7, 44543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4245, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 130) =
    some keys3142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3142 keys3142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 130), keys3142, rep3142⟩

def keys3143 : List PatternKey := [⟨7, 44543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1901, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4257, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 131) =
    some keys3143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3143 keys3143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 131), keys3143, rep3143⟩

def keys3144 : List PatternKey := [⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1890, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4276, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 132) =
    some keys3144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3144 keys3144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 132), keys3144, rep3144⟩

def keys3145 : List PatternKey := [⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4285, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 133) =
    some keys3145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3145 keys3145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 133), keys3145, rep3145⟩

def keys3146 : List PatternKey := [⟨7, 44543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4267, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 134) =
    some keys3146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3146 keys3146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 134), keys3146, rep3146⟩

def keys3147 : List PatternKey := [⟨7, 44543, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1927, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4286, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 135) =
    some keys3147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3147 keys3147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 135), keys3147, rep3147⟩

def keys3148 : List PatternKey := [⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4287, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 136) =
    some keys3148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3148 keys3148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 136), keys3148, rep3148⟩

def keys3149 : List PatternKey := [⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1928, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4288, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 137) =
    some keys3149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3149 keys3149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 137), keys3149, rep3149⟩

def keys3150 : List PatternKey := [⟨7, 44543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1929, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4289, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 138) =
    some keys3150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3150 keys3150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 138), keys3150, rep3150⟩

def keys3151 : List PatternKey := [⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4290, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 139) =
    some keys3151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3151 keys3151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 139), keys3151, rep3151⟩

def keys3152 : List PatternKey := [⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove234), (target4291, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove692)]

theorem rep3152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 140) =
    some keys3152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 witnesses3152 keys3152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 140), keys3152, rep3152⟩

def keys3153 : List PatternKey := [⟨7, 44543, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1882, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4249, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 141) =
    some keys3153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3153 keys3153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 141), keys3153, rep3153⟩

def keys3154 : List PatternKey := [⟨7, 44543, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4302, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 142) =
    some keys3154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3154 keys3154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 142), keys3154, rep3154⟩

def keys3155 : List PatternKey := [⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4308, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 143) =
    some keys3155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3155 keys3155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 143), keys3155, rep3155⟩

def keys3156 : List PatternKey := [⟨7, 44543, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4313, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 144) =
    some keys3156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3156 keys3156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 144), keys3156, rep3156⟩

def keys3157 : List PatternKey := [⟨7, 44543, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4261, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 145) =
    some keys3157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3157 keys3157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 145), keys3157, rep3157⟩

def keys3158 : List PatternKey := [⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4280, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 146) =
    some keys3158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3158 keys3158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 146), keys3158, rep3158⟩

def keys3159 : List PatternKey := [⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1915, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4295, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 147) =
    some keys3159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3159 keys3159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 147), keys3159, rep3159⟩

def keys3160 : List PatternKey := [⟨7, 44543, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4271, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 148) =
    some keys3160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3160 keys3160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 148), keys3160, rep3160⟩

def keys3161 : List PatternKey := [⟨7, 44543, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4314, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 149) =
    some keys3161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3161 keys3161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 149), keys3161, rep3161⟩

def keys3162 : List PatternKey := [⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4315, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 150) =
    some keys3162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3162 keys3162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 150), keys3162, rep3162⟩

def keys3163 : List PatternKey := [⟨7, 44543, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove238), (target4316, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove695)]

theorem rep3163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 151) =
    some keys3163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 witnesses3163 keys3163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template124 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 151), keys3163, rep3163⟩

def keys3164 : List PatternKey := [⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove239), (target4329, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove696)]

theorem rep3164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 152) =
    some keys3164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses3164 keys3164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 152), keys3164, rep3164⟩

def keys3165 : List PatternKey := [⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove239), (target4335, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove696)]

theorem rep3165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 153) =
    some keys3165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses3165 keys3165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 153), keys3165, rep3165⟩

def keys3166 : List PatternKey := [⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove240), (target4347, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove696)]

theorem rep3166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 154) =
    some keys3166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses3166 keys3166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 154), keys3166, rep3166⟩

def keys3167 : List PatternKey := [⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove240), (target4353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove696)]

theorem rep3167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 155) =
    some keys3167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 witnesses3167 keys3167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template113 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 155), keys3167, rep3167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block349.Representatives3136
