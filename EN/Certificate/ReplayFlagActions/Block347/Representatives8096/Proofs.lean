module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets08
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys8096 : List PatternKey := [⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4809, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 165) =
    some keys8096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8096 keys8096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 165), keys8096, rep8096⟩

def keys8097 : List PatternKey := [⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8530, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 166) =
    some keys8097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8097 keys8097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 166), keys8097, rep8097⟩

def keys8098 : List PatternKey := [⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8529, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 167) =
    some keys8098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8098 keys8098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 167), keys8098, rep8098⟩

def keys8099 : List PatternKey := [⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove258), (target8532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove888)]

theorem rep8099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 168) =
    some keys8099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 witnesses8099 keys8099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 168), keys8099, rep8099⟩

def keys8100 : List PatternKey := [⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 169) =
    some keys8100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8100 keys8100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 169), keys8100, rep8100⟩

def keys8101 : List PatternKey := [⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5696, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 170) =
    some keys8101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8101 keys8101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 170), keys8101, rep8101⟩

def keys8102 : List PatternKey := [⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5697, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8897, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 171) =
    some keys8102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8102 keys8102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 171), keys8102, rep8102⟩

def keys8103 : List PatternKey := [⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 172) =
    some keys8103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8103 keys8103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 172), keys8103, rep8103⟩

def keys8104 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8900, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 173) =
    some keys8104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8104 keys8104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 173), keys8104, rep8104⟩

def keys8105 : List PatternKey := [⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 174) =
    some keys8105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8105 keys8105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 174), keys8105, rep8105⟩

def keys8106 : List PatternKey := [⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5703, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 175) =
    some keys8106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8106 keys8106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 175), keys8106, rep8106⟩

def keys8107 : List PatternKey := [⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 176) =
    some keys8107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8107 keys8107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 176), keys8107, rep8107⟩

def keys8108 : List PatternKey := [⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 177) =
    some keys8108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8108 keys8108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 177), keys8108, rep8108⟩

def keys8109 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5705, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 178) =
    some keys8109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8109 keys8109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 178), keys8109, rep8109⟩

def keys8110 : List PatternKey := [⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5707, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove263), (target8907, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove897)]

theorem rep8110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 179) =
    some keys8110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 witnesses8110 keys8110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 179), keys8110, rep8110⟩

def keys8111 : List PatternKey := [⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5816, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 180) =
    some keys8111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8111 keys8111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 180), keys8111, rep8111⟩

def keys8112 : List PatternKey := [⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 181) =
    some keys8112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8112 keys8112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 181), keys8112, rep8112⟩

def keys8113 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 182) =
    some keys8113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8113 keys8113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 182), keys8113, rep8113⟩

def keys8114 : List PatternKey := [⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5820, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 183) =
    some keys8114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8114 keys8114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 183), keys8114, rep8114⟩

def keys8115 : List PatternKey := [⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep8115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 184) =
    some keys8115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8115 keys8115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 184), keys8115, rep8115⟩

def keys8116 : List PatternKey := [⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5821, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 185) =
    some keys8116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8116 keys8116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 185), keys8116, rep8116⟩

def keys8117 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 186) =
    some keys8117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8117 keys8117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 186), keys8117, rep8117⟩

def keys8118 : List PatternKey := [⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5823, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 187) =
    some keys8118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8118 keys8118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 187), keys8118, rep8118⟩

def keys8119 : List PatternKey := [⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9066, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep8119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 188) =
    some keys8119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8119 keys8119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 188), keys8119, rep8119⟩

def keys8120 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 189) =
    some keys8120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8120 keys8120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 189), keys8120, rep8120⟩

def keys8121 : List PatternKey := [⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5824, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove270), (target9069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove904)]

theorem rep8121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 190) =
    some keys8121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8121 keys8121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 190), keys8121, rep8121⟩

def keys8122 : List PatternKey := [⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5826, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove269), (target9070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove905)]

theorem rep8122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 191) =
    some keys8122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 witnesses8122 keys8122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 191), keys8122, rep8122⟩

def keys8123 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep8123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 192) =
    some keys8123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8123 keys8123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 192), keys8123, rep8123⟩

def keys8124 : List PatternKey := [⟨7, 44463, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4458, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep8124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 193) =
    some keys8124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8124 keys8124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 193), keys8124, rep8124⟩

def keys8125 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep8125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 194) =
    some keys8125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8125 keys8125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 194), keys8125, rep8125⟩

def keys8126 : List PatternKey := [⟨7, 44463, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove323), (target9389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove972)]

theorem rep8126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 195) =
    some keys8126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 witnesses8126 keys8126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 195), keys8126, rep8126⟩

def keys8127 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove18)]

theorem rep8127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 196) =
    some keys8127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 witnesses8127 keys8127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 196), keys8127, rep8127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end EN.Certificate.ReplayFlagActions.Block347.Representatives8096
