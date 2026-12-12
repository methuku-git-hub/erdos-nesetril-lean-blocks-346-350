module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets16
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets19
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12832 : List PatternKey := [⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11511, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep12832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 187) =
    some keys12832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12832 keys12832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 187), keys12832, rep12832⟩

def keys12833 : List PatternKey := [⟨7, 114175, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove937)]

theorem rep12833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 188) =
    some keys12833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12833 keys12833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 188), keys12833, rep12833⟩

def keys12834 : List PatternKey := [⟨7, 114175, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9069, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep12834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 189) =
    some keys12834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12834 keys12834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 189), keys12834, rep12834⟩

def keys12835 : List PatternKey := [⟨7, 114175, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11512, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove935)]

theorem rep12835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 190) =
    some keys12835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses12835 keys12835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 190), keys12835, rep12835⟩

def keys12836 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep12836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 192) =
    some keys12836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses12836 keys12836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 192), keys12836, rep12836⟩

def keys12837 : List PatternKey := [⟨7, 113641, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7845, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep12837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 193) =
    some keys12837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses12837 keys12837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 193), keys12837, rep12837⟩

def keys12838 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1536, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep12838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 194) =
    some keys12838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses12838 keys12838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 194), keys12838, rep12838⟩

def keys12839 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7838, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep12839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 195) =
    some keys12839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses12839 keys12839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 195), keys12839, rep12839⟩

def keys12840 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep12840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 198) =
    some keys12840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses12840 keys12840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 198), keys12840, rep12840⟩

def keys12841 : List PatternKey := [⟨7, 113641, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7817, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep12841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 199) =
    some keys12841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses12841 keys12841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 199), keys12841, rep12841⟩

def keys12842 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep12842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 200) =
    some keys12842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses12842 keys12842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 200), keys12842, rep12842⟩

def keys12843 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7848, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep12843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 201) =
    some keys12843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses12843 keys12843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 201), keys12843, rep12843⟩

def keys12844 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1558, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep12844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 204) =
    some keys12844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses12844 keys12844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 204), keys12844, rep12844⟩

def keys12845 : List PatternKey := [⟨7, 113641, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7825, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep12845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 205) =
    some keys12845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses12845 keys12845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 205), keys12845, rep12845⟩

def keys12846 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep12846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 206) =
    some keys12846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses12846 keys12846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 206), keys12846, rep12846⟩

def keys12847 : List PatternKey := [⟨7, 113641, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep12847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 207) =
    some keys12847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses12847 keys12847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 207), keys12847, rep12847⟩

def keys12848 : List PatternKey := [⟨7, 113641, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep12848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 208) =
    some keys12848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses12848 keys12848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 208), keys12848, rep12848⟩

def keys12849 : List PatternKey := [⟨7, 113983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep12849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 209) =
    some keys12849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses12849 keys12849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 209), keys12849, rep12849⟩

def keys12850 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep12850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 210) =
    some keys12850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses12850 keys12850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 210), keys12850, rep12850⟩

def keys12851 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12113, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep12851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 212) =
    some keys12851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses12851 keys12851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 212), keys12851, rep12851⟩

def keys12852 : List PatternKey := [⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep12852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 213) =
    some keys12852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses12852 keys12852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 213), keys12852, rep12852⟩

def keys12853 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep12853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 214) =
    some keys12853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses12853 keys12853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 214), keys12853, rep12853⟩

def keys12854 : List PatternKey := [⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8122, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12115, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep12854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 216) =
    some keys12854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses12854 keys12854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 216), keys12854, rep12854⟩

def keys12855 : List PatternKey := [⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep12855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 217) =
    some keys12855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses12855 keys12855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 217), keys12855, rep12855⟩

def keys12856 : List PatternKey := [⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8123, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12117, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep12856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 218) =
    some keys12856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses12856 keys12856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 218), keys12856, rep12856⟩

def keys12857 : List PatternKey := [⟨7, 375919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12222, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep12857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 219) =
    some keys12857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses12857 keys12857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 219), keys12857, rep12857⟩

def keys12858 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10906, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12224, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep12858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 220) =
    some keys12858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses12858 keys12858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 220), keys12858, rep12858⟩

def keys12859 : List PatternKey := [⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12225, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep12859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 222) =
    some keys12859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses12859 keys12859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 222), keys12859, rep12859⟩

def keys12860 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10902, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep12860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 223) =
    some keys12860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses12860 keys12860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 223), keys12860, rep12860⟩

def keys12861 : List PatternKey := [⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10892, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12228, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep12861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 225) =
    some keys12861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses12861 keys12861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 225), keys12861, rep12861⟩

def keys12862 : List PatternKey := [⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10903, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12226, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep12862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 226) =
    some keys12862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses12862 keys12862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 226), keys12862, rep12862⟩

def keys12863 : List PatternKey := [⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep12863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 158, blockIndex 227) =
    some keys12863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 158) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses12863 keys12863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 158, blockIndex 227), keys12863, rep12863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12832, representative12833, representative12834, representative12835, representative12836, representative12837, representative12838, representative12839, representative12840, representative12841, representative12842, representative12843, representative12844, representative12845, representative12846, representative12847, representative12848, representative12849, representative12850, representative12851, representative12852, representative12853, representative12854, representative12855, representative12856, representative12857, representative12858, representative12859, representative12860, representative12861, representative12862, representative12863]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12832
