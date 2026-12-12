module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4576 : List PatternKey := [⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 217) =
    some keys4576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 217), keys4576, rep4576⟩

def keys4577 : List PatternKey := [⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6985, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 218) =
    some keys4577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 218), keys4577, rep4577⟩

def keys4578 : List PatternKey := [⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 219) =
    some keys4578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 219), keys4578, rep4578⟩

def keys4579 : List PatternKey := [⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 220) =
    some keys4579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 220), keys4579, rep4579⟩

def keys4580 : List PatternKey := [⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6996, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 221) =
    some keys4580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 221), keys4580, rep4580⟩

def keys4581 : List PatternKey := [⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 222) =
    some keys4581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 222), keys4581, rep4581⟩

def keys4582 : List PatternKey := [⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 223) =
    some keys4582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 223), keys4582, rep4582⟩

def keys4583 : List PatternKey := [⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove313), (target6983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove965)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 224) =
    some keys4583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 224), keys4583, rep4583⟩

def keys4584 : List PatternKey := [⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3957, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 225) =
    some keys4584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 225), keys4584, rep4584⟩

def keys4585 : List PatternKey := [⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6976, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 226) =
    some keys4585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 226), keys4585, rep4585⟩

def keys4586 : List PatternKey := [⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 227) =
    some keys4586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 227), keys4586, rep4586⟩

def keys4587 : List PatternKey := [⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove312), (target6998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove963)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 228) =
    some keys4587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 228), keys4587, rep4587⟩

def keys4588 : List PatternKey := [⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 229) =
    some keys4588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 229), keys4588, rep4588⟩

def keys4589 : List PatternKey := [⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7021, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 230) =
    some keys4589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 230), keys4589, rep4589⟩

def keys4590 : List PatternKey := [⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 231) =
    some keys4590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 231), keys4590, rep4590⟩

def keys4591 : List PatternKey := [⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (target7023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 232) =
    some keys4591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 232), keys4591, rep4591⟩

def keys4592 : List PatternKey := [⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove315), (target7014, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 233) =
    some keys4592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 233), keys4592, rep4592⟩

def keys4593 : List PatternKey := [⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4005, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7024, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 234) =
    some keys4593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 234), keys4593, rep4593⟩

def keys4594 : List PatternKey := [⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7025, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 235) =
    some keys4594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 235), keys4594, rep4594⟩

def keys4595 : List PatternKey := [⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 236) =
    some keys4595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 236), keys4595, rep4595⟩

def keys4596 : List PatternKey := [⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove315), (target7017, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove968)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 237) =
    some keys4596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 237), keys4596, rep4596⟩

def keys4597 : List PatternKey := [⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 238) =
    some keys4597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 238), keys4597, rep4597⟩

def keys4598 : List PatternKey := [⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 239) =
    some keys4598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 239), keys4598, rep4598⟩

def keys4599 : List PatternKey := [⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 240) =
    some keys4599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 240), keys4599, rep4599⟩

def keys4600 : List PatternKey := [⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 241) =
    some keys4600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 241), keys4600, rep4600⟩

def keys4601 : List PatternKey := [⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4887, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 242) =
    some keys4601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 242), keys4601, rep4601⟩

def keys4602 : List PatternKey := [⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7167, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 243) =
    some keys4602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 243), keys4602, rep4602⟩

def keys4603 : List PatternKey := [⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4889, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7168, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 244) =
    some keys4603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 244), keys4603, rep4603⟩

def keys4604 : List PatternKey := [⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7169, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 245) =
    some keys4604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 245), keys4604, rep4604⟩

def keys4605 : List PatternKey := [⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4890, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 246) =
    some keys4605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 246), keys4605, rep4605⟩

def keys4606 : List PatternKey := [⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7173, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 247) =
    some keys4606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 247), keys4606, rep4606⟩

def keys4607 : List PatternKey := [⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4893, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove353), (target7171, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove995)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 248) =
    some keys4607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template121 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 248), keys4607, rep4607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4576
