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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives13792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys13792 : List PatternKey := [⟨7, 114175, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 181) =
    some keys13792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13792 keys13792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 181), keys13792, rep13792⟩

def keys13793 : List PatternKey := [⟨7, 114175, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11532, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 183) =
    some keys13793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13793 keys13793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 183), keys13793, rep13793⟩

def keys13794 : List PatternKey := [⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9092, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove937)]

theorem rep13794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 184) =
    some keys13794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13794 keys13794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 184), keys13794, rep13794⟩

def keys13795 : List PatternKey := [⟨7, 114175, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 185) =
    some keys13795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13795 keys13795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 185), keys13795, rep13795⟩

def keys13796 : List PatternKey := [⟨7, 114175, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 187) =
    some keys13796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13796 keys13796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 187), keys13796, rep13796⟩

def keys13797 : List PatternKey := [⟨7, 114175, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove937)]

theorem rep13797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 188) =
    some keys13797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13797 keys13797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 188), keys13797, rep13797⟩

def keys13798 : List PatternKey := [⟨7, 114175, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11544, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 189) =
    some keys13798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13798 keys13798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 189), keys13798, rep13798⟩

def keys13799 : List PatternKey := [⟨7, 114175, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove293), (target11545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove934)]

theorem rep13799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 190) =
    some keys13799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 witnesses13799 keys13799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 190), keys13799, rep13799⟩

def keys13800 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 192) =
    some keys13800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13800 keys13800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 192), keys13800, rep13800⟩

def keys13801 : List PatternKey := [⟨7, 113641, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7847, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 193) =
    some keys13801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13801 keys13801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 193), keys13801, rep13801⟩

def keys13802 : List PatternKey := [⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 194) =
    some keys13802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13802 keys13802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 194), keys13802, rep13802⟩

def keys13803 : List PatternKey := [⟨7, 113641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7840, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 195) =
    some keys13803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13803 keys13803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 195), keys13803, rep13803⟩

def keys13804 : List PatternKey := [⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1670, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 198) =
    some keys13804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13804 keys13804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 198), keys13804, rep13804⟩

def keys13805 : List PatternKey := [⟨7, 113641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 199) =
    some keys13805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13805 keys13805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 199), keys13805, rep13805⟩

def keys13806 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1698, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 200) =
    some keys13806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13806 keys13806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 200), keys13806, rep13806⟩

def keys13807 : List PatternKey := [⟨7, 113641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7853, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11210, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 201) =
    some keys13807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13807 keys13807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 201), keys13807, rep13807⟩

def keys13808 : List PatternKey := [⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1721, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 204) =
    some keys13808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13808 keys13808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 204), keys13808, rep13808⟩

def keys13809 : List PatternKey := [⟨7, 113641, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 205) =
    some keys13809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13809 keys13809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 205), keys13809, rep13809⟩

def keys13810 : List PatternKey := [⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove44)]

theorem rep13810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 206) =
    some keys13810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 witnesses13810 keys13810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 206), keys13810, rep13810⟩

def keys13811 : List PatternKey := [⟨7, 113641, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11211, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 207) =
    some keys13811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13811 keys13811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 207), keys13811, rep13811⟩

def keys13812 : List PatternKey := [⟨7, 113641, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove394), (target11198, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1039)]

theorem rep13812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 208) =
    some keys13812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 witnesses13812 keys13812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 208), keys13812, rep13812⟩

def keys13813 : List PatternKey := [⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12119, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 209) =
    some keys13813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13813 keys13813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 209), keys13813, rep13813⟩

def keys13814 : List PatternKey := [⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8114, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 210) =
    some keys13814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13814 keys13814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 210), keys13814, rep13814⟩

def keys13815 : List PatternKey := [⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8104, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1045)]

theorem rep13815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 212) =
    some keys13815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13815 keys13815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 212), keys13815, rep13815⟩

def keys13816 : List PatternKey := [⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12128, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 213) =
    some keys13816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13816 keys13816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 213), keys13816, rep13816⟩

def keys13817 : List PatternKey := [⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8145, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 214) =
    some keys13817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13817 keys13817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 214), keys13817, rep13817⟩

def keys13818 : List PatternKey := [⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 216) =
    some keys13818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13818 keys13818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 216), keys13818, rep13818⟩

def keys13819 : List PatternKey := [⟨7, 113983, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8144, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12148, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 217) =
    some keys13819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13819 keys13819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 217), keys13819, rep13819⟩

def keys13820 : List PatternKey := [⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove398), (target12147, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1043)]

theorem rep13820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 218) =
    some keys13820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 witnesses13820 keys13820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template279 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 218), keys13820, rep13820⟩

def keys13821 : List PatternKey := [⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 219) =
    some keys13821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13821 keys13821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 219), keys13821, rep13821⟩

def keys13822 : List PatternKey := [⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10939, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 220) =
    some keys13822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13822 keys13822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 220), keys13822, rep13822⟩

def keys13823 : List PatternKey := [⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10930, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove412), (target12256, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1055)]

theorem rep13823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 222) =
    some keys13823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 166) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 witnesses13823 keys13823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template280 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 222), keys13823, rep13823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13792, representative13793, representative13794, representative13795, representative13796, representative13797, representative13798, representative13799, representative13800, representative13801, representative13802, representative13803, representative13804, representative13805, representative13806, representative13807, representative13808, representative13809, representative13810, representative13811, representative13812, representative13813, representative13814, representative13815, representative13816, representative13817, representative13818, representative13819, representative13820, representative13821, representative13822, representative13823]

end EN.Certificate.ReplayFlagActions.Block347.Representatives13792
