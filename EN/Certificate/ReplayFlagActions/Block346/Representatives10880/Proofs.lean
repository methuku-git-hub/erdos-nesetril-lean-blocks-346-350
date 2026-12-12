module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets15
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets23
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10880 : List PatternKey := [⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses10880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1529, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove36)]

theorem rep10880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 184) =
    some keys10880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 witnesses10880 keys10880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 184), keys10880, rep10880⟩

def keys10881 : List PatternKey := [⟨7, 48116, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8848, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 185) =
    some keys10881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10881 keys10881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 185), keys10881, rep10881⟩

def keys10882 : List PatternKey := [⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove365), (target8837, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove992)]

theorem rep10882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 186) =
    some keys10882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 witnesses10882 keys10882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 186), keys10882, rep10882⟩

def keys10883 : List PatternKey := [⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8346, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11935, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 187) =
    some keys10883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10883 keys10883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 187), keys10883, rep10883⟩

def keys10884 : List PatternKey := [⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11925, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 189) =
    some keys10884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10884 keys10884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 189), keys10884, rep10884⟩

def keys10885 : List PatternKey := [⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8357, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 190) =
    some keys10885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10885 keys10885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 190), keys10885, rep10885⟩

def keys10886 : List PatternKey := [⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11953, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 191) =
    some keys10886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10886 keys10886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 191), keys10886, rep10886⟩

def keys10887 : List PatternKey := [⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8362, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11948, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 193) =
    some keys10887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10887 keys10887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 193), keys10887, rep10887⟩

def keys10888 : List PatternKey := [⟨7, 113975, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11954, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 194) =
    some keys10888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10888 keys10888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 194), keys10888, rep10888⟩

def keys10889 : List PatternKey := [⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8365, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove369), (target11950, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove997)]

theorem rep10889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 195) =
    some keys10889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 witnesses10889 keys10889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 195), keys10889, rep10889⟩

def keys10890 : List PatternKey := [⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11337, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 196) =
    some keys10890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10890 keys10890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 196), keys10890, rep10890⟩

def keys10891 : List PatternKey := [⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11328, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 198) =
    some keys10891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10891 keys10891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 198), keys10891, rep10891⟩

def keys10892 : List PatternKey := [⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11316, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 199) =
    some keys10892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10892 keys10892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 199), keys10892, rep10892⟩

def keys10893 : List PatternKey := [⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11306, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 201) =
    some keys10893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10893 keys10893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 201), keys10893, rep10893⟩

def keys10894 : List PatternKey := [⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11322, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12025, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1005)]

theorem rep10894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 202) =
    some keys10894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10894 keys10894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 202), keys10894, rep10894⟩

def keys10895 : List PatternKey := [⟨7, 375917, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11341, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 203) =
    some keys10895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10895 keys10895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 203), keys10895, rep10895⟩

def keys10896 : List PatternKey := [⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11332, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove383), (target12030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1007)]

theorem rep10896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 204) =
    some keys10896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 witnesses10896 keys10896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 204), keys10896, rep10896⟩

def keys10897 : List PatternKey := [⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11636, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12136, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 205) =
    some keys10897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10897 keys10897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 205), keys10897, rep10897⟩

def keys10898 : List PatternKey := [⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12144, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 207) =
    some keys10898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10898 keys10898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 207), keys10898, rep10898⟩

def keys10899 : List PatternKey := [⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11627, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove390), (target12114, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 208) =
    some keys10899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10899 keys10899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 208), keys10899, rep10899⟩

def keys10900 : List PatternKey := [⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11652, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12159, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 209) =
    some keys10900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10900 keys10900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 209), keys10900, rep10900⟩

def keys10901 : List PatternKey := [⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12164, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 211) =
    some keys10901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10901 keys10901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 211), keys10901, rep10901⟩

def keys10902 : List PatternKey := [⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove390), (target12151, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 212) =
    some keys10902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10902 keys10902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 212), keys10902, rep10902⟩

def keys10903 : List PatternKey := [⟨7, 378366, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 213) =
    some keys10903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10903 keys10903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 213), keys10903, rep10903⟩

def keys10904 : List PatternKey := [⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove389), (target12171, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1011)]

theorem rep10904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 214) =
    some keys10904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 witnesses10904 keys10904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template281 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 214), keys10904, rep10904⟩

def keys10905 : List PatternKey := [⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6168, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10257, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 215) =
    some keys10905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10905 keys10905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 215), keys10905, rep10905⟩

def keys10906 : List PatternKey := [⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6175, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 216) =
    some keys10906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10906 keys10906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 216), keys10906, rep10906⟩

def keys10907 : List PatternKey := [⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6172, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10260, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 217) =
    some keys10907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10907 keys10907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 217), keys10907, rep10907⟩

def keys10908 : List PatternKey := [⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6170, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 218) =
    some keys10908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10908 keys10908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 218), keys10908, rep10908⟩

def keys10909 : List PatternKey := [⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 219) =
    some keys10909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10909 keys10909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 219), keys10909, rep10909⟩

def keys10910 : List PatternKey := [⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6173, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 220) =
    some keys10910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10910 keys10910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 220), keys10910, rep10910⟩

def keys10911 : List PatternKey := [⟨7, 48830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6167, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove409), (target10255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1021)]

theorem rep10911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 148, blockIndex 221) =
    some keys10911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 148) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 witnesses10911 keys10911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template282 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 148, blockIndex 221), keys10911, rep10911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10880
