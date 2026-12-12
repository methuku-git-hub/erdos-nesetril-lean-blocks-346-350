module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11456 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove43)]

theorem rep11456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 178) =
    some keys11456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11456 keys11456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 178), keys11456, rep11456⟩

def keys11457 : List PatternKey := [⟨7, 113656, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8301, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove375), (target9265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 179) =
    some keys11457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11457 keys11457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 179), keys11457, rep11457⟩

def keys11458 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove43)]

theorem rep11458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 182) =
    some keys11458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11458 keys11458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 182), keys11458, rep11458⟩

def keys11459 : List PatternKey := [⟨7, 113656, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8291, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove376), (target9261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 183) =
    some keys11459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11459 keys11459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 183), keys11459, rep11459⟩

def keys11460 : List PatternKey := [⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove43)]

theorem rep11460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 184) =
    some keys11460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11460 keys11460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 184), keys11460, rep11460⟩

def keys11461 : List PatternKey := [⟨7, 113656, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8297, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 185) =
    some keys11461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11461 keys11461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 185), keys11461, rep11461⟩

def keys11462 : List PatternKey := [⟨7, 113656, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8293, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove373), (target9262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 186) =
    some keys11462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11462 keys11462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 186), keys11462, rep11462⟩

def keys11463 : List PatternKey := [⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove378), (target12037, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 187) =
    some keys11463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11463 keys11463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 187), keys11463, rep11463⟩

def keys11464 : List PatternKey := [⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove380), (target12036, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 189) =
    some keys11464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11464 keys11464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 189), keys11464, rep11464⟩

def keys11465 : List PatternKey := [⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove380), (target12038, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 190) =
    some keys11465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11465 keys11465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 190), keys11465, rep11465⟩

def keys11466 : List PatternKey := [⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove380), (target12041, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 191) =
    some keys11466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11466 keys11466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 191), keys11466, rep11466⟩

def keys11467 : List PatternKey := [⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11353, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove380), (target12039, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 193) =
    some keys11467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11467 keys11467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 193), keys11467, rep11467⟩

def keys11468 : List PatternKey := [⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11358, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove380), (target12042, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 194) =
    some keys11468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11468 keys11468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 194), keys11468, rep11468⟩

def keys11469 : List PatternKey := [⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11354, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove380), (target12040, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 195) =
    some keys11469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11469 keys11469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 195), keys11469, rep11469⟩

def keys11470 : List PatternKey := [⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove393), (target12051, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 196) =
    some keys11470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11470 keys11470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 196), keys11470, rep11470⟩

def keys11471 : List PatternKey := [⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove395), (target12049, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 198) =
    some keys11471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11471 keys11471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 198), keys11471, rep11471⟩

def keys11472 : List PatternKey := [⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove393), (target12047, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 199) =
    some keys11472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11472 keys11472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 199), keys11472, rep11472⟩

def keys11473 : List PatternKey := [⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove395), (target12046, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 201) =
    some keys11473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11473 keys11473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 201), keys11473, rep11473⟩

def keys11474 : List PatternKey := [⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11360, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove395), (target12048, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 202) =
    some keys11474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11474 keys11474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 202), keys11474, rep11474⟩

def keys11475 : List PatternKey := [⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11371, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove395), (target12052, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 203) =
    some keys11475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11475 keys11475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 203), keys11475, rep11475⟩

def keys11476 : List PatternKey := [⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11366, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove395), (target12050, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 204) =
    some keys11476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11476 keys11476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 204), keys11476, rep11476⟩

def keys11477 : List PatternKey := [⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11669, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove398), (target12247, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 205) =
    some keys11477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11477 keys11477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 205), keys11477, rep11477⟩

def keys11478 : List PatternKey := [⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove401), (target12248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 207) =
    some keys11478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11478 keys11478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 207), keys11478, rep11478⟩

def keys11479 : List PatternKey := [⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11661, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove402), (target12235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 208) =
    some keys11479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11479 keys11479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 208), keys11479, rep11479⟩

def keys11480 : List PatternKey := [⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11671, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove401), (target12250, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 209) =
    some keys11480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11480 keys11480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 209), keys11480, rep11480⟩

def keys11481 : List PatternKey := [⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove405), (target12251, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 211) =
    some keys11481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11481 keys11481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 211), keys11481, rep11481⟩

def keys11482 : List PatternKey := [⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11664, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove406), (target12239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1017)]

theorem rep11482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 212) =
    some keys11482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11482 keys11482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 212), keys11482, rep11482⟩

def keys11483 : List PatternKey := [⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11674, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove401), (target12255, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 213) =
    some keys11483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11483 keys11483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 213), keys11483, rep11483⟩

def keys11484 : List PatternKey := [⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11672, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove401), (target12253, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1015)]

theorem rep11484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 214) =
    some keys11484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 witnesses11484 keys11484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 214), keys11484, rep11484⟩

def keys11485 : List PatternKey := [⟨7, 114494, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9264, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove413), (target10940, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1025)]

theorem rep11485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 215) =
    some keys11485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11485 keys11485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 215), keys11485, rep11485⟩

def keys11486 : List PatternKey := [⟨7, 114494, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove412), (target10946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1026)]

theorem rep11486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 216) =
    some keys11486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11486 keys11486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 216), keys11486, rep11486⟩

def keys11487 : List PatternKey := [⟨7, 114494, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove413), (target10943, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1026)]

theorem rep11487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 217) =
    some keys11487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 164) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 witnesses11487 keys11487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template300 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 217), keys11487, rep11487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11456, representative11457, representative11458, representative11459, representative11460, representative11461, representative11462, representative11463, representative11464, representative11465, representative11466, representative11467, representative11468, representative11469, representative11470, representative11471, representative11472, representative11473, representative11474, representative11475, representative11476, representative11477, representative11478, representative11479, representative11480, representative11481, representative11482, representative11483, representative11484, representative11485, representative11486, representative11487]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11456
