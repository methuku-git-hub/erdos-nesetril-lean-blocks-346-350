module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets10
public import EN.Certificate.ReplayFlagActions.Block349.Targets11
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayFlagActions.Block349.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys6912 : List PatternKey := [⟨7, 122879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4603, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove330), (target6567, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 200) =
    some keys6912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6912 keys6912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 200), keys6912, rep6912⟩

def keys6913 : List PatternKey := [⟨7, 122879, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4602, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 201) =
    some keys6913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6913 keys6913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 201), keys6913, rep6913⟩

def keys6914 : List PatternKey := [⟨7, 122879, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4621, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6598, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 202) =
    some keys6914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6914 keys6914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 202), keys6914, rep6914⟩

def keys6915 : List PatternKey := [⟨7, 122879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4615, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep6915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 203) =
    some keys6915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6915 keys6915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 203), keys6915, rep6915⟩

def keys6916 : List PatternKey := [⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4608, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove332), (target6571, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove784)]

theorem rep6916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 204) =
    some keys6916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6916 keys6916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 204), keys6916, rep6916⟩

def keys6917 : List PatternKey := [⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4607, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove333), (target6583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove784)]

theorem rep6917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 205) =
    some keys6917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6917 keys6917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 205), keys6917, rep6917⟩

def keys6918 : List PatternKey := [⟨7, 122879, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4623, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6599, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 206) =
    some keys6918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6918 keys6918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 206), keys6918, rep6918⟩

def keys6919 : List PatternKey := [⟨7, 122879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4617, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove333), (target6583, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove785)]

theorem rep6919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 207) =
    some keys6919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6919 keys6919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 207), keys6919, rep6919⟩

def keys6920 : List PatternKey := [⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4625, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 208) =
    some keys6920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6920 keys6920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 208), keys6920, rep6920⟩

def keys6921 : List PatternKey := [⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4629, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6601, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 209) =
    some keys6921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6921 keys6921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 209), keys6921, rep6921⟩

def keys6922 : List PatternKey := [⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4628, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6600, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove783)]

theorem rep6922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 210) =
    some keys6922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6922 keys6922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 210), keys6922, rep6922⟩

def keys6923 : List PatternKey := [⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4626, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove331), (target6602, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove782)]

theorem rep6923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 211) =
    some keys6923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 witnesses6923 keys6923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 211), keys6923, rep6923⟩

def keys6924 : List PatternKey := [⟨7, 120831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4333, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove400), (target6733, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove861)]

theorem rep6924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 255) =
    some keys6924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6924 keys6924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 255), keys6924, rep6924⟩

def keys6925 : List PatternKey := [⟨7, 120831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4336, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6734, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove861)]

theorem rep6925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 257) =
    some keys6925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6925 keys6925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 257), keys6925, rep6925⟩

def keys6926 : List PatternKey := [⟨7, 120831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4338, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6736, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove861)]

theorem rep6926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 259) =
    some keys6926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6926 keys6926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 259), keys6926, rep6926⟩

def keys6927 : List PatternKey := [⟨7, 120831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4341, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6737, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove861)]

theorem rep6927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 261) =
    some keys6927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6927 keys6927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 261), keys6927, rep6927⟩

def keys6928 : List PatternKey := [⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4344, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6740, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove861)]

theorem rep6928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 262) =
    some keys6928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6928 keys6928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 262), keys6928, rep6928⟩

def keys6929 : List PatternKey := [⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4342, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6738, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove859)]

theorem rep6929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 263) =
    some keys6929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6929 keys6929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 263), keys6929, rep6929⟩

def keys6930 : List PatternKey := [⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4343, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove401), (target6738, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove861)]

theorem rep6930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 264) =
    some keys6930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 witnesses6930 keys6930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 264), keys6930, rep6930⟩

def keys6931 : List PatternKey := [⟨7, 380415, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5681, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove410), (target6775, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 278) =
    some keys6931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6931 keys6931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 278), keys6931, rep6931⟩

def keys6932 : List PatternKey := [⟨7, 380415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5683, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6763, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove871)]

theorem rep6932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 280) =
    some keys6932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6932 keys6932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 280), keys6932, rep6932⟩

def keys6933 : List PatternKey := [⟨7, 380415, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5690, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 282) =
    some keys6933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6933 keys6933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 282), keys6933, rep6933⟩

def keys6934 : List PatternKey := [⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5688, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6781, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 283) =
    some keys6934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6934 keys6934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 283), keys6934, rep6934⟩

def keys6935 : List PatternKey := [⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5686, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6779, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 284) =
    some keys6935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6935 keys6935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 284), keys6935, rep6935⟩

def keys6936 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5687, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6777, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 286) =
    some keys6936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6936 keys6936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 286), keys6936, rep6936⟩

def keys6937 : List PatternKey := [⟨7, 380415, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5689, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove411), (target6785, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove872)]

theorem rep6937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 287) =
    some keys6937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 witnesses6937 keys6937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 287), keys6937, rep6937⟩

def keys6938 : List PatternKey := [⟨7, 380415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5706, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6802, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 290) =
    some keys6938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6938 keys6938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 290), keys6938, rep6938⟩

def keys6939 : List PatternKey := [⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5717, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6808, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 291) =
    some keys6939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6939 keys6939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 291), keys6939, rep6939⟩

def keys6940 : List PatternKey := [⟨7, 380415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5697, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6767, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 295) =
    some keys6940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6940 keys6940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 295), keys6940, rep6940⟩

def keys6941 : List PatternKey := [⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5719, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6809, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 296) =
    some keys6941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6941 keys6941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 296), keys6941, rep6941⟩

def keys6942 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5721, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove884)]

theorem rep6942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 298) =
    some keys6942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6942 keys6942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 298), keys6942, rep6942⟩

def keys6943 : List PatternKey := [⟨7, 380415, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove423), (target6811, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove883)]

theorem rep6943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 299) =
    some keys6943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 155) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 witnesses6943 keys6943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 299), keys6943, rep6943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end EN.Certificate.ReplayFlagActions.Block349.Representatives6912
