module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5632 : List PatternKey := [⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 306) =
    some keys5632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5632 keys5632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 306), keys5632, rep5632⟩

def keys5633 : List PatternKey := [⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4380, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 307) =
    some keys5633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5633 keys5633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 307), keys5633, rep5633⟩

def keys5634 : List PatternKey := [⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 309) =
    some keys5634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5634 keys5634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 309), keys5634, rep5634⟩

def keys5635 : List PatternKey := [⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4375, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6634, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 311) =
    some keys5635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5635 keys5635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 311), keys5635, rep5635⟩

def keys5636 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 312) =
    some keys5636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5636 keys5636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 312), keys5636, rep5636⟩

def keys5637 : List PatternKey := [⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove416), (target6649, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove838)]

theorem rep5637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 314) =
    some keys5637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 witnesses5637 keys5637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 314), keys5637, rep5637⟩

def keys5638 : List PatternKey := [⟨7, 114558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6885, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 316) =
    some keys5638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5638 keys5638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 316), keys5638, rep5638⟩

def keys5639 : List PatternKey := [⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 317) =
    some keys5639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5639 keys5639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 317), keys5639, rep5639⟩

def keys5640 : List PatternKey := [⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6894, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 318) =
    some keys5640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5640 keys5640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 318), keys5640, rep5640⟩

def keys5641 : List PatternKey := [⟨7, 114558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5502, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6888, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 320) =
    some keys5641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5641 keys5641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 320), keys5641, rep5641⟩

def keys5642 : List PatternKey := [⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6886, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 321) =
    some keys5642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5642 keys5642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 321), keys5642, rep5642⟩

def keys5643 : List PatternKey := [⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6878, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 323) =
    some keys5643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5643 keys5643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 323), keys5643, rep5643⟩

def keys5644 : List PatternKey := [⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6892, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 324) =
    some keys5644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5644 keys5644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 324), keys5644, rep5644⟩

def keys5645 : List PatternKey := [⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6889, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep5645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 326) =
    some keys5645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses5645 keys5645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 326), keys5645, rep5645⟩

def keys5646 : List PatternKey := [⟨7, 112126, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4401, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6668, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep5646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 328) =
    some keys5646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses5646 keys5646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 328), keys5646, rep5646⟩

def keys5647 : List PatternKey := [⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6646, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep5647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 329) =
    some keys5647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses5647 keys5647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 329), keys5647, rep5647⟩

def keys5648 : List PatternKey := [⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4403, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6673, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep5648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 330) =
    some keys5648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses5648 keys5648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 330), keys5648, rep5648⟩

def keys5649 : List PatternKey := [⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6669, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep5649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 332) =
    some keys5649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses5649 keys5649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 332), keys5649, rep5649⟩

def keys5650 : List PatternKey := [⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4368, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6655, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep5650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 334) =
    some keys5650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses5650 keys5650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 334), keys5650, rep5650⟩

def keys5651 : List PatternKey := [⟨7, 112126, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4385, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6637, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep5651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 336) =
    some keys5651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses5651 keys5651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 336), keys5651, rep5651⟩

def keys5652 : List PatternKey := [⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4404, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6671, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep5652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 337) =
    some keys5652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses5652 keys5652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 337), keys5652, rep5652⟩

def keys5653 : List PatternKey := [⟨7, 114558, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6910, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep5653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 339) =
    some keys5653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses5653 keys5653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 339), keys5653, rep5653⟩

def keys5654 : List PatternKey := [⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep5654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 340) =
    some keys5654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses5654 keys5654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 340), keys5654, rep5654⟩

def keys5655 : List PatternKey := [⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5534, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6913, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep5655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 341) =
    some keys5655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses5655 keys5655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 341), keys5655, rep5655⟩

def keys5656 : List PatternKey := [⟨7, 114558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5533, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6891, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove903)]

theorem rep5656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 343) =
    some keys5656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses5656 keys5656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 343), keys5656, rep5656⟩

def keys5657 : List PatternKey := [⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5531, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6911, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep5657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 344) =
    some keys5657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses5657 keys5657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 344), keys5657, rep5657⟩

def keys5658 : List PatternKey := [⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5516, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6901, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep5658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 346) =
    some keys5658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses5658 keys5658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 346), keys5658, rep5658⟩

def keys5659 : List PatternKey := [⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5507, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6881, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep5659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 348) =
    some keys5659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses5659 keys5659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 348), keys5659, rep5659⟩

def keys5660 : List PatternKey := [⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6901, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove903)]

theorem rep5660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 349) =
    some keys5660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses5660 keys5660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 349), keys5660, rep5660⟩

def keys5661 : List PatternKey := [⟨7, 112638, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6778, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 351) =
    some keys5661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5661 keys5661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 351), keys5661, rep5661⟩

def keys5662 : List PatternKey := [⟨7, 112638, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4478, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6781, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 352) =
    some keys5662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5662 keys5662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 352), keys5662, rep5662⟩

def keys5663 : List PatternKey := [⟨7, 112638, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6786, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep5663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 353) =
    some keys5663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 79) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses5663 keys5663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 353), keys5663, rep5663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5632
