module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets07
public import EN.Certificate.ReplayFlagActions.Block348.Targets08
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys4800 : List PatternKey := [⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6220, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 173) =
    some keys4800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4800 keys4800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 173), keys4800, rep4800⟩

def keys4801 : List PatternKey := [⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6237, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 174) =
    some keys4801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4801 keys4801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 174), keys4801, rep4801⟩

def keys4802 : List PatternKey := [⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3179, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6209, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep4802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 175) =
    some keys4802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4802 keys4802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 175), keys4802, rep4802⟩

def keys4803 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3222, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 176) =
    some keys4803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4803 keys4803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 176), keys4803, rep4803⟩

def keys4804 : List PatternKey := [⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6242, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 177) =
    some keys4804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4804 keys4804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 177), keys4804, rep4804⟩

def keys4805 : List PatternKey := [⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3223, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6238, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 178) =
    some keys4805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4805 keys4805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 178), keys4805, rep4805⟩

def keys4806 : List PatternKey := [⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep4806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 179) =
    some keys4806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses4806 keys4806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 179), keys4806, rep4806⟩

def keys4807 : List PatternKey := [⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6339, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 180) =
    some keys4807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4807 keys4807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 180), keys4807, rep4807⟩

def keys4808 : List PatternKey := [⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3332, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6366, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 181) =
    some keys4808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4808 keys4808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 181), keys4808, rep4808⟩

def keys4809 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 182) =
    some keys4809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4809 keys4809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 182), keys4809, rep4809⟩

def keys4810 : List PatternKey := [⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3352, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6389, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 183) =
    some keys4810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4810 keys4810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 183), keys4810, rep4810⟩

def keys4811 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3342, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove241), (target6353, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 184) =
    some keys4811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4811 keys4811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 184), keys4811, rep4811⟩

def keys4812 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3359, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6400, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 185) =
    some keys4812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4812 keys4812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 185), keys4812, rep4812⟩

def keys4813 : List PatternKey := [⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3360, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6401, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 186) =
    some keys4813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4813 keys4813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 186), keys4813, rep4813⟩

def keys4814 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3359, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove241), (target6399, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 187) =
    some keys4814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4814 keys4814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 187), keys4814, rep4814⟩

def keys4815 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6404, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 188) =
    some keys4815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4815 keys4815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 188), keys4815, rep4815⟩

def keys4816 : List PatternKey := [⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3362, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6405, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 189) =
    some keys4816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4816 keys4816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 189), keys4816, rep4816⟩

def keys4817 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3361, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove241), (target6402, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 190) =
    some keys4817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4817 keys4817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 190), keys4817, rep4817⟩

def keys4818 : List PatternKey := [⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove240), (target6403, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove642)]

theorem rep4818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 191) =
    some keys4818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 witnesses4818 keys4818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 191), keys4818, rep4818⟩

def keys4819 : List PatternKey := [⟨7, 48886, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3097, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6188, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 284) =
    some keys4819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4819 keys4819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 284), keys4819, rep4819⟩

def keys4820 : List PatternKey := [⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3100, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6189, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 285) =
    some keys4820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4820 keys4820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 285), keys4820, rep4820⟩

def keys4821 : List PatternKey := [⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6162, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 286) =
    some keys4821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4821 keys4821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 286), keys4821, rep4821⟩

def keys4822 : List PatternKey := [⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6172, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 288) =
    some keys4822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4822 keys4822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 288), keys4822, rep4822⟩

def keys4823 : List PatternKey := [⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3089, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6184, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 290) =
    some keys4823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4823 keys4823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 290), keys4823, rep4823⟩

def keys4824 : List PatternKey := [⟨7, 48886, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3093, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove387), (target6178, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove796)]

theorem rep4824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 292) =
    some keys4824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 witnesses4824 keys4824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 292), keys4824, rep4824⟩

def keys4825 : List PatternKey := [⟨7, 61119, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3745, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6491, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove802)]

theorem rep4825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 294) =
    some keys4825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4825 keys4825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 294), keys4825, rep4825⟩

def keys4826 : List PatternKey := [⟨7, 61119, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6498, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep4826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 295) =
    some keys4826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4826 keys4826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 295), keys4826, rep4826⟩

def keys4827 : List PatternKey := [⟨7, 61119, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6489, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep4827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 296) =
    some keys4827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4827 keys4827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 296), keys4827, rep4827⟩

def keys4828 : List PatternKey := [⟨7, 61119, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3750, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove394), (target6491, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove803)]

theorem rep4828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 298) =
    some keys4828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4828 keys4828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 298), keys4828, rep4828⟩

def keys4829 : List PatternKey := [⟨7, 61119, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3751, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep4829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 299) =
    some keys4829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4829 keys4829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 299), keys4829, rep4829⟩

def keys4830 : List PatternKey := [⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove392), (target6500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove804)]

theorem rep4830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 301) =
    some keys4830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4830 keys4830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 301), keys4830, rep4830⟩

def keys4831 : List PatternKey := [⟨7, 61119, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3752, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove394), (target6499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove806)]

theorem rep4831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 303) =
    some keys4831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 witnesses4831 keys4831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 303), keys4831, rep4831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end EN.Certificate.ReplayFlagActions.Block348.Representatives4800
