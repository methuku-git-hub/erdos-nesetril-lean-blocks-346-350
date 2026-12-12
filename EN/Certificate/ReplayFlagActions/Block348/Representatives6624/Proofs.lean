module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6624 : List PatternKey := [⟨7, 65471, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove343), (target6953, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove747)]

theorem rep6624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 274) =
    some keys6624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6624 keys6624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 274), keys6624, rep6624⟩

def keys6625 : List PatternKey := [⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove343), (target6947, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove747)]

theorem rep6625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 275) =
    some keys6625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6625 keys6625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 275), keys6625, rep6625⟩

def keys6626 : List PatternKey := [⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove344), (target6939, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove747)]

theorem rep6626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 276) =
    some keys6626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6626 keys6626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 276), keys6626, rep6626⟩

def keys6627 : List PatternKey := [⟨7, 65471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove343), (target6970, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove747)]

theorem rep6627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 277) =
    some keys6627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6627 keys6627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 277), keys6627, rep6627⟩

def keys6628 : List PatternKey := [⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove343), (target6964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove747)]

theorem rep6628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 278) =
    some keys6628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6628 keys6628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 278), keys6628, rep6628⟩

def keys6629 : List PatternKey := [⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove344), (target6957, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove747)]

theorem rep6629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 279) =
    some keys6629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6629 keys6629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 279), keys6629, rep6629⟩

def keys6630 : List PatternKey := [⟨7, 65471, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4113, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove343), (target6971, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove747)]

theorem rep6630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 280) =
    some keys6630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6630 keys6630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 280), keys6630, rep6630⟩

def keys6631 : List PatternKey := [⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove345), (target6967, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove748)]

theorem rep6631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 281) =
    some keys6631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6631 keys6631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 281), keys6631, rep6631⟩

def keys6632 : List PatternKey := [⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4109, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove346), (target6960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove748)]

theorem rep6632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 282) =
    some keys6632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6632 keys6632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 282), keys6632, rep6632⟩

def keys6633 : List PatternKey := [⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4115, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove343), (target6972, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove747)]

theorem rep6633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 283) =
    some keys6633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 witnesses6633 keys6633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 283), keys6633, rep6633⟩

def keys6634 : List PatternKey := [⟨7, 128831, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6502, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6980, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove832)]

theorem rep6634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 299) =
    some keys6634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6634 keys6634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 299), keys6634, rep6634⟩

def keys6635 : List PatternKey := [⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6981, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove830)]

theorem rep6635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 300) =
    some keys6635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6635 keys6635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 300), keys6635, rep6635⟩

def keys6636 : List PatternKey := [⟨7, 128831, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6982, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove832)]

theorem rep6636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 302) =
    some keys6636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6636 keys6636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 302), keys6636, rep6636⟩

def keys6637 : List PatternKey := [⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove415), (target6981, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove834)]

theorem rep6637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 303) =
    some keys6637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6637 keys6637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 303), keys6637, rep6637⟩

def keys6638 : List PatternKey := [⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove415), (target6982, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove834)]

theorem rep6638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 304) =
    some keys6638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6638 keys6638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 304), keys6638, rep6638⟩

def keys6639 : List PatternKey := [⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 305) =
    some keys6639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6639 keys6639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 305), keys6639, rep6639⟩

def keys6640 : List PatternKey := [⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6990, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove840)]

theorem rep6640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 306) =
    some keys6640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6640 keys6640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 306), keys6640, rep6640⟩

def keys6641 : List PatternKey := [⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6995, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove840)]

theorem rep6641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 307) =
    some keys6641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6641 keys6641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 307), keys6641, rep6641⟩

def keys6642 : List PatternKey := [⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6996, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove842)]

theorem rep6642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 308) =
    some keys6642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6642 keys6642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 308), keys6642, rep6642⟩

def keys6643 : List PatternKey := [⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6993, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 309) =
    some keys6643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6643 keys6643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 309), keys6643, rep6643⟩

def keys6644 : List PatternKey := [⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6994, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 310) =
    some keys6644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 310)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6644 keys6644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark310 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 310), keys6644, rep6644⟩

def keys6645 : List PatternKey := [⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 311) =
    some keys6645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6645 keys6645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 311), keys6645, rep6645⟩

def keys6646 : List PatternKey := [⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6997, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 312) =
    some keys6646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6646 keys6646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 312), keys6646, rep6646⟩

def keys6647 : List PatternKey := [⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6998, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 313) =
    some keys6647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6647 keys6647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 313), keys6647, rep6647⟩

def keys6648 : List PatternKey := [⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6999, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 314) =
    some keys6648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6648 keys6648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 314), keys6648, rep6648⟩

def keys6649 : List PatternKey := [⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target7000, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 315) =
    some keys6649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6649 keys6649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 315), keys6649, rep6649⟩

def keys6650 : List PatternKey := [⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7010, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 316) =
    some keys6650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6650 keys6650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 316), keys6650, rep6650⟩

def keys6651 : List PatternKey := [⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7016, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 317) =
    some keys6651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6651 keys6651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 317), keys6651, rep6651⟩

def keys6652 : List PatternKey := [⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7021, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 318) =
    some keys6652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6652 keys6652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 318), keys6652, rep6652⟩

def keys6653 : List PatternKey := [⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6727, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove423), (target7022, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove853)]

theorem rep6653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 319) =
    some keys6653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6653 keys6653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 319), keys6653, rep6653⟩

def keys6654 : List PatternKey := [⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7011, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove855)]

theorem rep6654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 320) =
    some keys6654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6654 keys6654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 320), keys6654, rep6654⟩

def keys6655 : List PatternKey := [⟨7, 128959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6746, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7027, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 321) =
    some keys6655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 94) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6655 keys6655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 321), keys6655, rep6655⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6624
