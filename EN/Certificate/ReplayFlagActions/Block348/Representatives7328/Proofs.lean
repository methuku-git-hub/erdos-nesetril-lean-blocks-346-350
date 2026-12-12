module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets18
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys7328 : List PatternKey := [⟨7, 48891, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3123, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7349, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 143) =
    some keys7328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7328 keys7328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 143), keys7328, rep7328⟩

def keys7329 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7331, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 144) =
    some keys7329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7329 keys7329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 144), keys7329, rep7329⟩

def keys7330 : List PatternKey := [⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3126, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7351, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 145) =
    some keys7330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7330 keys7330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 145), keys7330, rep7330⟩

def keys7331 : List PatternKey := [⟨7, 48891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7356, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove669)]

theorem rep7331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 146) =
    some keys7331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7331 keys7331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 146), keys7331, rep7331⟩

def keys7332 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3127, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove271), (target7334, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove670)]

theorem rep7332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 147) =
    some keys7332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 witnesses7332 keys7332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 147), keys7332, rep7332⟩

def keys7333 : List PatternKey := [⟨7, 48567, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove275), (target7296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove674)]

theorem rep7333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 152) =
    some keys7333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 witnesses7333 keys7333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 152), keys7333, rep7333⟩

def keys7334 : List PatternKey := [⟨7, 48567, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2900, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove275), (target7310, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove674)]

theorem rep7334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 153) =
    some keys7334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 witnesses7334 keys7334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 153), keys7334, rep7334⟩

def keys7335 : List PatternKey := [⟨7, 48567, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove275), (target7311, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove674)]

theorem rep7335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 155) =
    some keys7335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 witnesses7335 keys7335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 155), keys7335, rep7335⟩

def keys7336 : List PatternKey := [⟨7, 48567, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove275), (target7306, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove675)]

theorem rep7336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 156) =
    some keys7336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 witnesses7336 keys7336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 156), keys7336, rep7336⟩

def keys7337 : List PatternKey := [⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove275), (target7314, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove674)]

theorem rep7337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 157) =
    some keys7337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 witnesses7337 keys7337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 157), keys7337, rep7337⟩

def keys7338 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove676)]

theorem rep7338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 158) =
    some keys7338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7338 keys7338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 158), keys7338, rep7338⟩

def keys7339 : List PatternKey := [⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4755, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7653, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 159) =
    some keys7339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7339 keys7339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 159), keys7339, rep7339⟩

def keys7340 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 160) =
    some keys7340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7340 keys7340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 160), keys7340, rep7340⟩

def keys7341 : List PatternKey := [⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4756, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7654, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 161) =
    some keys7341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7341 keys7341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 161), keys7341, rep7341⟩

def keys7342 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4757, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7650, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 162) =
    some keys7342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7342 keys7342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 162), keys7342, rep7342⟩

def keys7343 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4701, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7632, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 163) =
    some keys7343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7343 keys7343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 163), keys7343, rep7343⟩

def keys7344 : List PatternKey := [⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4753, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 164) =
    some keys7344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7344 keys7344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 164), keys7344, rep7344⟩

def keys7345 : List PatternKey := [⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4724, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 165) =
    some keys7345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7345 keys7345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 165), keys7345, rep7345⟩

def keys7346 : List PatternKey := [⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4758, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 166) =
    some keys7346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7346 keys7346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 166), keys7346, rep7346⟩

def keys7347 : List PatternKey := [⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4759, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 167) =
    some keys7347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7347 keys7347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 167), keys7347, rep7347⟩

def keys7348 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove277), (target7646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove677)]

theorem rep7348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 168) =
    some keys7348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 witnesses7348 keys7348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 168), keys7348, rep7348⟩

def keys7349 : List PatternKey := [⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3162, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7395, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 169) =
    some keys7349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7349 keys7349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 169), keys7349, rep7349⟩

def keys7350 : List PatternKey := [⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7414, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 170) =
    some keys7350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7350 keys7350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 170), keys7350, rep7350⟩

def keys7351 : List PatternKey := [⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3177, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7410, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 171) =
    some keys7351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7351 keys7351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 171), keys7351, rep7351⟩

def keys7352 : List PatternKey := [⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3183, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7416, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 172) =
    some keys7352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7352 keys7352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 172), keys7352, rep7352⟩

def keys7353 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7370, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 173) =
    some keys7353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7353 keys7353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 173), keys7353, rep7353⟩

def keys7354 : List PatternKey := [⟨7, 48893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3173, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7406, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 174) =
    some keys7354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7354 keys7354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 174), keys7354, rep7354⟩

def keys7355 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3174, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7383, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 175) =
    some keys7355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7355 keys7355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 175), keys7355, rep7355⟩

def keys7356 : List PatternKey := [⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3176, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7409, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 176) =
    some keys7356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7356 keys7356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 176), keys7356, rep7356⟩

def keys7357 : List PatternKey := [⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3181, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7415, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 177) =
    some keys7357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7357 keys7357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 177), keys7357, rep7357⟩

def keys7358 : List PatternKey := [⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7412, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 178) =
    some keys7358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7358 keys7358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 178), keys7358, rep7358⟩

def keys7359 : List PatternKey := [⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove280), (target7408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove680)]

theorem rep7359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 179) =
    some keys7359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 witnesses7359 keys7359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 179), keys7359, rep7359⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end EN.Certificate.ReplayFlagActions.Block348.Representatives7328
