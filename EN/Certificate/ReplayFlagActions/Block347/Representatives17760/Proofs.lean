module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets20
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets28
public import EN.Certificate.ReplayFlagActions.Block347.Targets29
public import EN.Certificate.ReplayFlagActions.Block347.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives17760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys17760 : List PatternKey := [⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11407, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 319) =
    some keys17760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 319)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17760 keys17760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark319 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 319), keys17760, rep17760⟩

def keys17761 : List PatternKey := [⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11428, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13185, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 320) =
    some keys17761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17761 keys17761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 320), keys17761, rep17761⟩

def keys17762 : List PatternKey := [⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11421, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove692), (target13218, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 325) =
    some keys17762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 325)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17762 keys17762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark325 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 325), keys17762, rep17762⟩

def keys17763 : List PatternKey := [⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11429, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13194, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 326) =
    some keys17763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17763 keys17763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 326), keys17763, rep17763⟩

def keys17764 : List PatternKey := [⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11419, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove693), (target13172, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1400)]

theorem rep17764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 327) =
    some keys17764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 327)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 witnesses17764 keys17764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark327 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template379 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 327), keys17764, rep17764⟩

def keys17765 : List PatternKey := [⟨7, 49086, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 328) =
    some keys17765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17765 keys17765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 328), keys17765, rep17765⟩

def keys17766 : List PatternKey := [⟨7, 49086, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6654, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 329) =
    some keys17766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17766 keys17766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 329), keys17766, rep17766⟩

def keys17767 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6684, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 330) =
    some keys17767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17767 keys17767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 330), keys17767, rep17767⟩

def keys17768 : List PatternKey := [⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6675, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 331) =
    some keys17768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 331)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17768 keys17768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark331 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 331), keys17768, rep17768⟩

def keys17769 : List PatternKey := [⟨7, 49086, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6643, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12292, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 335) =
    some keys17769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 335)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17769 keys17769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part013.mark335 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 335), keys17769, rep17769⟩

def keys17770 : List PatternKey := [⟨7, 49086, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6663, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12282, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 336) =
    some keys17770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17770 keys17770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 336), keys17770, rep17770⟩

def keys17771 : List PatternKey := [⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6685, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 337) =
    some keys17771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17771 keys17771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 337), keys17771, rep17771⟩

def keys17772 : List PatternKey := [⟨7, 49086, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6680, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove736), (target12315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1461)]

theorem rep17772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 338) =
    some keys17772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 338)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 witnesses17772 keys17772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark338 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template380 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 338), keys17772, rep17772⟩

def keys17773 : List PatternKey := [⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 339) =
    some keys17773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17773 keys17773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 339), keys17773, rep17773⟩

def keys17774 : List PatternKey := [⟨7, 114558, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9227, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 340) =
    some keys17774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17774 keys17774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 340), keys17774, rep17774⟩

def keys17775 : List PatternKey := [⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 341) =
    some keys17775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17775 keys17775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 341), keys17775, rep17775⟩

def keys17776 : List PatternKey := [⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9259, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 342) =
    some keys17776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 342)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17776 keys17776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark342 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 342), keys17776, rep17776⟩

def keys17777 : List PatternKey := [⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9272, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target13023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 343) =
    some keys17777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17777 keys17777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 343), keys17777, rep17777⟩

def keys17778 : List PatternKey := [⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 344) =
    some keys17778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17778 keys17778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 344), keys17778, rep17778⟩

def keys17779 : List PatternKey := [⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13055, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 345) =
    some keys17779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 345)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17779 keys17779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark345 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 345), keys17779, rep17779⟩

def keys17780 : List PatternKey := [⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target13049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 346) =
    some keys17780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17780 keys17780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 346), keys17780, rep17780⟩

def keys17781 : List PatternKey := [⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9236, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove739), (target12993, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 347) =
    some keys17781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 347)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17781 keys17781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark347 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 347), keys17781, rep17781⟩

def keys17782 : List PatternKey := [⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target12954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 348) =
    some keys17782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17782 keys17782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 348), keys17782, rep17782⟩

def keys17783 : List PatternKey := [⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9273, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target13031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 349) =
    some keys17783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17783 keys17783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 349), keys17783, rep17783⟩

def keys17784 : List PatternKey := [⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove740), (target13014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1465)]

theorem rep17784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 350) =
    some keys17784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 350)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 witnesses17784 keys17784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part014.mark350 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template381 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 350), keys17784, rep17784⟩

def keys17785 : List PatternKey := [⟨7, 376318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 363) =
    some keys17785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17785 keys17785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 363), keys17785, rep17785⟩

def keys17786 : List PatternKey := [⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 364) =
    some keys17786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17786 keys17786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 364), keys17786, rep17786⟩

def keys17787 : List PatternKey := [⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 365) =
    some keys17787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17787 keys17787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 365), keys17787, rep17787⟩

def keys17788 : List PatternKey := [⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11493, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 366) =
    some keys17788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 366)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17788 keys17788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark366 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 366), keys17788, rep17788⟩

def keys17789 : List PatternKey := [⟨7, 376318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11498, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove751), (target13271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 367) =
    some keys17789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17789 keys17789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 367), keys17789, rep17789⟩

def keys17790 : List PatternKey := [⟨7, 376318, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11485, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove750), (target13305, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 372) =
    some keys17790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17790 keys17790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 372), keys17790, rep17790⟩

def keys17791 : List PatternKey := [⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11477, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0005.maskMove753), (target13247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0011.maskMove1480)]

theorem rep17791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 249, blockIndex 373) =
    some keys17791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 249) (blockIndex 373)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 witnesses17791 keys17791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part015.mark373 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0011.template382 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 249, blockIndex 373), keys17791, rep17791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17760, representative17761, representative17762, representative17763, representative17764, representative17765, representative17766, representative17767, representative17768, representative17769, representative17770, representative17771, representative17772, representative17773, representative17774, representative17775, representative17776, representative17777, representative17778, representative17779, representative17780, representative17781, representative17782, representative17783, representative17784, representative17785, representative17786, representative17787, representative17788, representative17789, representative17790, representative17791]

end EN.Certificate.ReplayFlagActions.Block347.Representatives17760
