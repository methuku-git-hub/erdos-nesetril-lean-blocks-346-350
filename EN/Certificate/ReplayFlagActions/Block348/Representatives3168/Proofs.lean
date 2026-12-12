module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3168 : List PatternKey := [⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5003, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 170) =
    some keys3168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3168 keys3168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 170), keys3168, rep3168⟩

def keys3169 : List PatternKey := [⟨7, 44030, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 171) =
    some keys3169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3169 keys3169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 171), keys3169, rep3169⟩

def keys3170 : List PatternKey := [⟨7, 44030, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2297, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5007, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 172) =
    some keys3170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3170 keys3170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 172), keys3170, rep3170⟩

def keys3171 : List PatternKey := [⟨7, 44030, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2286, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target4997, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 173) =
    some keys3171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3171 keys3171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 173), keys3171, rep3171⟩

def keys3172 : List PatternKey := [⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2288, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target4998, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 174) =
    some keys3172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3172 keys3172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 174), keys3172, rep3172⟩

def keys3173 : List PatternKey := [⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2289, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target4974, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 175) =
    some keys3173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3173 keys3173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 175), keys3173, rep3173⟩

def keys3174 : List PatternKey := [⟨7, 44030, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5004, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 176) =
    some keys3174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3174 keys3174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 176), keys3174, rep3174⟩

def keys3175 : List PatternKey := [⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5005, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 177) =
    some keys3175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3175 keys3175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 177), keys3175, rep3175⟩

def keys3176 : List PatternKey := [⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5000, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 178) =
    some keys3176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3176 keys3176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 178), keys3176, rep3176⟩

def keys3177 : List PatternKey := [⟨7, 44030, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5001, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 179) =
    some keys3177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3177 keys3177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 179), keys3177, rep3177⟩

def keys3178 : List PatternKey := [⟨7, 48125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5146, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 180) =
    some keys3178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3178 keys3178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 180), keys3178, rep3178⟩

def keys3179 : List PatternKey := [⟨7, 48125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2823, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5165, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 181) =
    some keys3179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3179 keys3179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 181), keys3179, rep3179⟩

def keys3180 : List PatternKey := [⟨7, 48125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5166, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 182) =
    some keys3180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3180 keys3180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 182), keys3180, rep3180⟩

def keys3181 : List PatternKey := [⟨7, 48125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2826, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5167, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 183) =
    some keys3181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3181 keys3181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 183), keys3181, rep3181⟩

def keys3182 : List PatternKey := [⟨7, 48125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2825, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5161, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 184) =
    some keys3182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3182 keys3182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 184), keys3182, rep3182⟩

def keys3183 : List PatternKey := [⟨7, 48125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2819, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5158, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 185) =
    some keys3183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3183 keys3183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 185), keys3183, rep3183⟩

def keys3184 : List PatternKey := [⟨7, 48125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2821, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5159, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 186) =
    some keys3184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3184 keys3184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 186), keys3184, rep3184⟩

def keys3185 : List PatternKey := [⟨7, 48125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2820, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5133, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 187) =
    some keys3185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3185 keys3185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 187), keys3185, rep3185⟩

def keys3186 : List PatternKey := [⟨7, 48125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5168, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 188) =
    some keys3186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3186 keys3186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 188), keys3186, rep3186⟩

def keys3187 : List PatternKey := [⟨7, 48125, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5169, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 189) =
    some keys3187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3187 keys3187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 189), keys3187, rep3187⟩

def keys3188 : List PatternKey := [⟨7, 48125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5162, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 190) =
    some keys3188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3188 keys3188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 190), keys3188, rep3188⟩

def keys3189 : List PatternKey := [⟨7, 48125, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2830, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5163, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 191) =
    some keys3189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3189 keys3189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 191), keys3189, rep3189⟩

def keys3190 : List PatternKey := [⟨6, 1789, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 200) =
    some keys3190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template154 witnesses3190 keys3190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 200), keys3190, rep3190⟩

def keys3191 : List PatternKey := [⟨7, 39659, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1907, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove295), (target4595, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove700)]

theorem rep3191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 201) =
    some keys3191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 witnesses3191 keys3191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 201), keys3191, rep3191⟩

def keys3192 : List PatternKey := [⟨6, 1789, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove15)]

theorem rep3192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 204) =
    some keys3192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template154 witnesses3192 keys3192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template154 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 204), keys3192, rep3192⟩

def keys3193 : List PatternKey := [⟨7, 39659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1913, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove295), (target4601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove700)]

theorem rep3193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 205) =
    some keys3193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 witnesses3193 keys3193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 205), keys3193, rep3193⟩

def keys3194 : List PatternKey := [⟨7, 39659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1909, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove295), (target4600, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove701)]

theorem rep3194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 207) =
    some keys3194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 witnesses3194 keys3194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 207), keys3194, rep3194⟩

def keys3195 : List PatternKey := [⟨7, 39659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1910, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove295), (target4597, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove700)]

theorem rep3195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 208) =
    some keys3195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 witnesses3195 keys3195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 208), keys3195, rep3195⟩

def keys3196 : List PatternKey := [⟨7, 44011, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4779, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 209) =
    some keys3196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3196 keys3196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 209), keys3196, rep3196⟩

def keys3197 : List PatternKey := [⟨7, 44011, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2115, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 210) =
    some keys3197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3197 keys3197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 210), keys3197, rep3197⟩

def keys3198 : List PatternKey := [⟨7, 44011, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4804, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 211) =
    some keys3198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3198 keys3198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 211), keys3198, rep3198⟩

def keys3199 : List PatternKey := [⟨7, 44011, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4803, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 212) =
    some keys3199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3199 keys3199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 212), keys3199, rep3199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3168
