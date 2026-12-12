module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12704 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep12704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 194) =
    some keys12704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12704 keys12704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 194), keys12704, rep12704⟩

def keys12705 : List PatternKey := [⟨7, 48108, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 195) =
    some keys12705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12705 keys12705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 195), keys12705, rep12705⟩

def keys12706 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1336, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove41)]

theorem rep12706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 196) =
    some keys12706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12706 keys12706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 196), keys12706, rep12706⟩

def keys12707 : List PatternKey := [⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5191, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove392), (target11133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 197) =
    some keys12707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12707 keys12707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 197), keys12707, rep12707⟩

def keys12708 : List PatternKey := [⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1351, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 198) =
    some keys12708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12708 keys12708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 198), keys12708, rep12708⟩

def keys12709 : List PatternKey := [⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11129, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 199) =
    some keys12709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12709 keys12709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 199), keys12709, rep12709⟩

def keys12710 : List PatternKey := [⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep12710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 206) =
    some keys12710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12710 keys12710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 206), keys12710, rep12710⟩

def keys12711 : List PatternKey := [⟨7, 48108, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5184, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11134, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 207) =
    some keys12711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12711 keys12711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 207), keys12711, rep12711⟩

def keys12712 : List PatternKey := [⟨7, 48108, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11130, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 208) =
    some keys12712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12712 keys12712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 208), keys12712, rep12712⟩

def keys12713 : List PatternKey := [⟨7, 113967, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12062, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 209) =
    some keys12713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12713 keys12713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 209), keys12713, rep12713⟩

def keys12714 : List PatternKey := [⟨7, 113967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 210) =
    some keys12714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12714 keys12714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 210), keys12714, rep12714⟩

def keys12715 : List PatternKey := [⟨7, 113967, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove397), (target12079, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1042)]

theorem rep12715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 211) =
    some keys12715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12715 keys12715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 211), keys12715, rep12715⟩

def keys12716 : List PatternKey := [⟨7, 113967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 212) =
    some keys12716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12716 keys12716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 212), keys12716, rep12716⟩

def keys12717 : List PatternKey := [⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12068, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 213) =
    some keys12717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12717 keys12717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 213), keys12717, rep12717⟩

def keys12718 : List PatternKey := [⟨7, 113967, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12093, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 214) =
    some keys12718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12718 keys12718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 214), keys12718, rep12718⟩

def keys12719 : List PatternKey := [⟨7, 113967, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove397), (target12094, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1042)]

theorem rep12719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 215) =
    some keys12719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12719 keys12719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 215), keys12719, rep12719⟩

def keys12720 : List PatternKey := [⟨7, 113967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12099, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 216) =
    some keys12720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12720 keys12720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 216), keys12720, rep12720⟩

def keys12721 : List PatternKey := [⟨7, 113967, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 217) =
    some keys12721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12721 keys12721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 217), keys12721, rep12721⟩

def keys12722 : List PatternKey := [⟨7, 113967, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12103, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 218) =
    some keys12722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12722 keys12722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 218), keys12722, rep12722⟩

def keys12723 : List PatternKey := [⟨7, 376039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 229) =
    some keys12723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12723 keys12723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 229), keys12723, rep12723⟩

def keys12724 : List PatternKey := [⟨7, 376039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 230) =
    some keys12724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12724 keys12724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 230), keys12724, rep12724⟩

def keys12725 : List PatternKey := [⟨7, 376039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove416), (target12176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1058)]

theorem rep12725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 231) =
    some keys12725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12725 keys12725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 231), keys12725, rep12725⟩

def keys12726 : List PatternKey := [⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12182, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 232) =
    some keys12726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12726 keys12726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 232), keys12726, rep12726⟩

def keys12727 : List PatternKey := [⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove415), (target12165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 233) =
    some keys12727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12727 keys12727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 233), keys12727, rep12727⟩

def keys12728 : List PatternKey := [⟨7, 376039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 238) =
    some keys12728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12728 keys12728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 238), keys12728, rep12728⟩

def keys12729 : List PatternKey := [⟨7, 376039, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove414), (target12188, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1057)]

theorem rep12729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 239) =
    some keys12729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 witnesses12729 keys12729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template259 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 239), keys12729, rep12729⟩

def keys12730 : List PatternKey := [⟨7, 48573, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 240) =
    some keys12730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12730 keys12730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 240), keys12730, rep12730⟩

def keys12731 : List PatternKey := [⟨7, 48573, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5523, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 241) =
    some keys12731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12731 keys12731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 241), keys12731, rep12731⟩

def keys12732 : List PatternKey := [⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5537, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12082, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 242) =
    some keys12732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12732 keys12732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 242), keys12732, rep12732⟩

def keys12733 : List PatternKey := [⟨7, 48573, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12086, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 243) =
    some keys12733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12733 keys12733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 243), keys12733, rep12733⟩

def keys12734 : List PatternKey := [⟨7, 48573, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5514, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 247) =
    some keys12734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12734 keys12734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 247), keys12734, rep12734⟩

def keys12735 : List PatternKey := [⟨7, 48573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5531, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove436), (target12065, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1068)]

theorem rep12735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 248) =
    some keys12735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 156) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 witnesses12735 keys12735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template260 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 248), keys12735, rep12735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12704, representative12705, representative12706, representative12707, representative12708, representative12709, representative12710, representative12711, representative12712, representative12713, representative12714, representative12715, representative12716, representative12717, representative12718, representative12719, representative12720, representative12721, representative12722, representative12723, representative12724, representative12725, representative12726, representative12727, representative12728, representative12729, representative12730, representative12731, representative12732, representative12733, representative12734, representative12735]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12704
