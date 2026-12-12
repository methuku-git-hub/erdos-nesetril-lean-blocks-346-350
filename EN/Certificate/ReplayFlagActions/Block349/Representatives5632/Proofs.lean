module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets05
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayFlagActions.Block349.Targets14
public import EN.Certificate.ReplayFlagActions.Block349.Targets15
public import EN.Certificate.ReplayFlagActions.Block349.Targets16
public import EN.Certificate.ReplayFlagActions.Block349.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives5632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys5632 : List PatternKey := [⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5335, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6451, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 300) =
    some keys5632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5632 keys5632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 300), keys5632, rep5632⟩

def keys5633 : List PatternKey := [⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5326, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6440, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 302) =
    some keys5633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5633 keys5633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 302), keys5633, rep5633⟩

def keys5634 : List PatternKey := [⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6463, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 303) =
    some keys5634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5634 keys5634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 303), keys5634, rep5634⟩

def keys5635 : List PatternKey := [⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6429, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 304) =
    some keys5635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5635 keys5635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 304), keys5635, rep5635⟩

def keys5636 : List PatternKey := [⟨7, 376063, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5353, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6474, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 305) =
    some keys5636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5636 keys5636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 305), keys5636, rep5636⟩

def keys5637 : List PatternKey := [⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5352, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6473, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 306) =
    some keys5637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5637 keys5637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 306), keys5637, rep5637⟩

def keys5638 : List PatternKey := [⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5354, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6475, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 307) =
    some keys5638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5638 keys5638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 307), keys5638, rep5638⟩

def keys5639 : List PatternKey := [⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5354, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove421), (target6471, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 308) =
    some keys5639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 308)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5639 keys5639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part012.mark308 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 308), keys5639, rep5639⟩

def keys5640 : List PatternKey := [⟨7, 376063, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5355, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove420), (target6472, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove881)]

theorem rep5640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 312) =
    some keys5640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 witnesses5640 keys5640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 312), keys5640, rep5640⟩

def keys5641 : List PatternKey := [⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2373, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5782, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 313) =
    some keys5641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 313)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5641 keys5641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark313 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 313), keys5641, rep5641⟩

def keys5642 : List PatternKey := [⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2338, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5764, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 315) =
    some keys5642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5642 keys5642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 315), keys5642, rep5642⟩

def keys5643 : List PatternKey := [⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2367, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5773, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 316) =
    some keys5643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5643 keys5643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 316), keys5643, rep5643⟩

def keys5644 : List PatternKey := [⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2380, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 317) =
    some keys5644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5644 keys5644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 317), keys5644, rep5644⟩

def keys5645 : List PatternKey := [⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2349, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5792, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 318) =
    some keys5645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5645 keys5645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 318), keys5645, rep5645⟩

def keys5646 : List PatternKey := [⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2378, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5794, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 319) =
    some keys5646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5646 keys5646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 319), keys5646, rep5646⟩

def keys5647 : List PatternKey := [⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5791, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 322) =
    some keys5647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 322)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5647 keys5647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark322 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 322), keys5647, rep5647⟩

def keys5648 : List PatternKey := [⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0003.maskMove509), (target5793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove989)]

theorem rep5648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 323) =
    some keys5648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 witnesses5648 keys5648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 323), keys5648, rep5648⟩

def keys5649 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5845, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 324) =
    some keys5649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5649 keys5649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 324), keys5649, rep5649⟩

def keys5650 : List PatternKey := [⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2543, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5820, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 326) =
    some keys5650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5650 keys5650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 326), keys5650, rep5650⟩

def keys5651 : List PatternKey := [⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2553, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5836, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 327) =
    some keys5651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5651 keys5651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 327), keys5651, rep5651⟩

def keys5652 : List PatternKey := [⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5829, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 328) =
    some keys5652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5652 keys5652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 328), keys5652, rep5652⟩

def keys5653 : List PatternKey := [⟨7, 49087, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2581, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 329) =
    some keys5653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5653 keys5653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 329), keys5653, rep5653⟩

def keys5654 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2577, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5855, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 330) =
    some keys5654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5654 keys5654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 330), keys5654, rep5654⟩

def keys5655 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2579, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5857, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 331) =
    some keys5655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5655 keys5655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 331), keys5655, rep5655⟩

def keys5656 : List PatternKey := [⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2578, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5854, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 334) =
    some keys5656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5656 keys5656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 334), keys5656, rep5656⟩

def keys5657 : List PatternKey := [⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2580, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove513), (target5856, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove993)]

theorem rep5657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 335) =
    some keys5657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 witnesses5657 keys5657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 335), keys5657, rep5657⟩

def keys5658 : List PatternKey := [⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3745, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6200, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 336) =
    some keys5658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5658 keys5658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 336), keys5658, rep5658⟩

def keys5659 : List PatternKey := [⟨7, 114171, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3760, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6223, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 337) =
    some keys5659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5659 keys5659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 337), keys5659, rep5659⟩

def keys5660 : List PatternKey := [⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6187, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 338) =
    some keys5660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5660 keys5660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 338), keys5660, rep5660⟩

def keys5661 : List PatternKey := [⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3753, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6212, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 339) =
    some keys5661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5661 keys5661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 339), keys5661, rep5661⟩

def keys5662 : List PatternKey := [⟨7, 114171, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3767, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6239, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 340) =
    some keys5662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5662 keys5662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 340), keys5662, rep5662⟩

def keys5663 : List PatternKey := [⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3708, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0004.maskMove520), (target6234, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0007.maskMove1001)]

theorem rep5663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 341) =
    some keys5663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 134) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 witnesses5663 keys5663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 341), keys5663, rep5663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5632, representative5633, representative5634, representative5635, representative5636, representative5637, representative5638, representative5639, representative5640, representative5641, representative5642, representative5643, representative5644, representative5645, representative5646, representative5647, representative5648, representative5649, representative5650, representative5651, representative5652, representative5653, representative5654, representative5655, representative5656, representative5657, representative5658, representative5659, representative5660, representative5661, representative5662, representative5663]

end EN.Certificate.ReplayFlagActions.Block349.Representatives5632
