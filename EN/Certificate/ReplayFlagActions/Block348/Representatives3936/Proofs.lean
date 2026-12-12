module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets03
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys3936 : List PatternKey := [⟨7, 44030, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target5046, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 170) =
    some keys3936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3936 keys3936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 170), keys3936, rep3936⟩

def keys3937 : List PatternKey := [⟨7, 44030, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2316, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5052, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 171) =
    some keys3937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3937 keys3937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 171), keys3937, rep3937⟩

def keys3938 : List PatternKey := [⟨7, 44030, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2318, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 172) =
    some keys3938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3938 keys3938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 172), keys3938, rep3938⟩

def keys3939 : List PatternKey := [⟨7, 44030, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5004, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 173) =
    some keys3939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3939 keys3939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 173), keys3939, rep3939⟩

def keys3940 : List PatternKey := [⟨7, 44030, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5014, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 174) =
    some keys3940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3940 keys3940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 174), keys3940, rep3940⟩

def keys3941 : List PatternKey := [⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2302, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove235), (target4981, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 175) =
    some keys3941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3941 keys3941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 175), keys3941, rep3941⟩

def keys3942 : List PatternKey := [⟨7, 44030, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2312, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5050, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 176) =
    some keys3942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3942 keys3942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 176), keys3942, rep3942⟩

def keys3943 : List PatternKey := [⟨7, 44030, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2314, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5051, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 177) =
    some keys3943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3943 keys3943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 177), keys3943, rep3943⟩

def keys3944 : List PatternKey := [⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2315, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5029, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 178) =
    some keys3944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3944 keys3944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 178), keys3944, rep3944⟩

def keys3945 : List PatternKey := [⟨7, 44030, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove236), (target5036, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove638)]

theorem rep3945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 179) =
    some keys3945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 witnesses3945 keys3945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 179), keys3945, rep3945⟩

def keys3946 : List PatternKey := [⟨7, 48125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2816, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5156, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 180) =
    some keys3946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3946 keys3946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 180), keys3946, rep3946⟩

def keys3947 : List PatternKey := [⟨7, 48125, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5220, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 181) =
    some keys3947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3947 keys3947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 181), keys3947, rep3947⟩

def keys3948 : List PatternKey := [⟨7, 48125, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2854, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5224, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 182) =
    some keys3948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3948 keys3948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 182), keys3948, rep3948⟩

def keys3949 : List PatternKey := [⟨7, 48125, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5227, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 183) =
    some keys3949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3949 keys3949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 183), keys3949, rep3949⟩

def keys3950 : List PatternKey := [⟨7, 48125, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2855, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove239), (target5196, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 184) =
    some keys3950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3950 keys3950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 184), keys3950, rep3950⟩

def keys3951 : List PatternKey := [⟨7, 48125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2827, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5168, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 185) =
    some keys3951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3951 keys3951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 185), keys3951, rep3951⟩

def keys3952 : List PatternKey := [⟨7, 48125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2836, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5179, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 186) =
    some keys3952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3952 keys3952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 186), keys3952, rep3952⟩

def keys3953 : List PatternKey := [⟨7, 48125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove239), (target5143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 187) =
    some keys3953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3953 keys3953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 187), keys3953, rep3953⟩

def keys3954 : List PatternKey := [⟨7, 48125, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5229, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 188) =
    some keys3954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3954 keys3954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 188), keys3954, rep3954⟩

def keys3955 : List PatternKey := [⟨7, 48125, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2864, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5230, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 189) =
    some keys3955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3955 keys3955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 189), keys3955, rep3955⟩

def keys3956 : List PatternKey := [⟨7, 48125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2863, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5204, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 190) =
    some keys3956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3956 keys3956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 190), keys3956, rep3956⟩

def keys3957 : List PatternKey := [⟨7, 48125, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2865, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove238), (target5210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove641)]

theorem rep3957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 191) =
    some keys3957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 witnesses3957 keys3957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template135 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 191), keys3957, rep3957⟩

def keys3958 : List PatternKey := [⟨7, 39659, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1921, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove295), (target4609, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove701)]

theorem rep3958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 205) =
    some keys3958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 witnesses3958 keys3958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 205), keys3958, rep3958⟩

def keys3959 : List PatternKey := [⟨7, 44011, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4787, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 209) =
    some keys3959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3959 keys3959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 209), keys3959, rep3959⟩

def keys3960 : List PatternKey := [⟨7, 44011, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 210) =
    some keys3960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3960 keys3960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 210), keys3960, rep3960⟩

def keys3961 : List PatternKey := [⟨7, 44011, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2145, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4835, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 211) =
    some keys3961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3961 keys3961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 211), keys3961, rep3961⟩

def keys3962 : List PatternKey := [⟨7, 44011, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4832, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 212) =
    some keys3962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3962 keys3962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 212), keys3962, rep3962⟩

def keys3963 : List PatternKey := [⟨7, 44011, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4818, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 213) =
    some keys3963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3963 keys3963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 213), keys3963, rep3963⟩

def keys3964 : List PatternKey := [⟨7, 44011, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2120, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4806, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 214) =
    some keys3964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3964 keys3964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 214), keys3964, rep3964⟩

def keys3965 : List PatternKey := [⟨7, 44011, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4797, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 215) =
    some keys3965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3965 keys3965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 215), keys3965, rep3965⟩

def keys3966 : List PatternKey := [⟨7, 44011, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2152, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 216) =
    some keys3966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3966 keys3966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 216), keys3966, rep3966⟩

def keys3967 : List PatternKey := [⟨7, 44011, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove297), (target4837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove702)]

theorem rep3967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 217) =
    some keys3967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 39) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 witnesses3967 keys3967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 217), keys3967, rep3967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end EN.Certificate.ReplayFlagActions.Block348.Representatives3936
