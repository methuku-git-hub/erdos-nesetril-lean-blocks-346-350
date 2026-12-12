module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets05
public import EN.Certificate.ReplayFlagActions.Block346.Targets12
public import EN.Certificate.ReplayFlagActions.Block346.Targets18
public import EN.Certificate.ReplayFlagActions.Block346.Targets20
public import EN.Certificate.ReplayFlagActions.Block346.Targets21
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys4576 : List PatternKey := [⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5014, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8092, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 264) =
    some keys4576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 264), keys4576, rep4576⟩

def keys4577 : List PatternKey := [⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5017, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8098, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 265) =
    some keys4577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 265), keys4577, rep4577⟩

def keys4578 : List PatternKey := [⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5020, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 266) =
    some keys4578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 266), keys4578, rep4578⟩

def keys4579 : List PatternKey := [⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5023, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1056)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 267) =
    some keys4579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 267), keys4579, rep4579⟩

def keys4580 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 268) =
    some keys4580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 268), keys4580, rep4580⟩

def keys4581 : List PatternKey := [⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5019, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8099, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 269) =
    some keys4581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 269), keys4581, rep4581⟩

def keys4582 : List PatternKey := [⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5022, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 270) =
    some keys4582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 270), keys4582, rep4582⟩

def keys4583 : List PatternKey := [⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5004, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 271) =
    some keys4583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 271), keys4583, rep4583⟩

def keys4584 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5018, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 272) =
    some keys4584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 272), keys4584, rep4584⟩

def keys4585 : List PatternKey := [⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5021, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove445), (target8096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1057)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 273) =
    some keys4585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 273), keys4585, rep4585⟩

def keys4586 : List PatternKey := [⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5024, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8102, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 274) =
    some keys4586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 274), keys4586, rep4586⟩

def keys4587 : List PatternKey := [⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5028, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8107, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 275) =
    some keys4587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 275), keys4587, rep4587⟩

def keys4588 : List PatternKey := [⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5031, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8109, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 276) =
    some keys4588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 276), keys4588, rep4588⟩

def keys4589 : List PatternKey := [⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5015, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8093, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 277) =
    some keys4589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 277), keys4589, rep4589⟩

def keys4590 : List PatternKey := [⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5026, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8106, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 278) =
    some keys4590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 278), keys4590, rep4590⟩

def keys4591 : List PatternKey := [⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5029, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8108, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 279) =
    some keys4591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 279), keys4591, rep4591⟩

def keys4592 : List PatternKey := [⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5032, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 280) =
    some keys4592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 280), keys4592, rep4592⟩

def keys4593 : List PatternKey := [⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5005, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 281) =
    some keys4593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 281), keys4593, rep4593⟩

def keys4594 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5027, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8096, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1067)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 282) =
    some keys4594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 282), keys4594, rep4594⟩

def keys4595 : List PatternKey := [⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5030, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove450), (target8104, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1068)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 283) =
    some keys4595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 283), keys4595, rep4595⟩

def keys4596 : List PatternKey := [⟨7, 111598, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8206, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 284) =
    some keys4596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 284)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark284 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 284), keys4596, rep4596⟩

def keys4597 : List PatternKey := [⟨7, 111598, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8210, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 285) =
    some keys4597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 285)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark285 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 285), keys4597, rep4597⟩

def keys4598 : List PatternKey := [⟨7, 111598, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8211, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 286) =
    some keys4598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 286)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark286 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 286), keys4598, rep4598⟩

def keys4599 : List PatternKey := [⟨7, 111598, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8177, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 287) =
    some keys4599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 287)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part011.mark287 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 287), keys4599, rep4599⟩

def keys4600 : List PatternKey := [⟨7, 111598, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8207, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 288) =
    some keys4600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 288)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark288 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 288), keys4600, rep4600⟩

def keys4601 : List PatternKey := [⟨7, 111598, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8212, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 289) =
    some keys4601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 289)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark289 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 289), keys4601, rep4601⟩

def keys4602 : List PatternKey := [⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8213, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 290) =
    some keys4602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 290)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark290 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 290), keys4602, rep4602⟩

def keys4603 : List PatternKey := [⟨7, 111598, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8178, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1072)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 291) =
    some keys4603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 291)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark291 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 291), keys4603, rep4603⟩

def keys4604 : List PatternKey := [⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8208, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 292) =
    some keys4604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 292)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark292 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 292), keys4604, rep4604⟩

def keys4605 : List PatternKey := [⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8188, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 293) =
    some keys4605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 293)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark293 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 293), keys4605, rep4605⟩

def keys4606 : List PatternKey := [⟨7, 111598, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove452), (target8195, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1071)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 294) =
    some keys4606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 294), keys4606, rep4606⟩

def keys4607 : List PatternKey := [⟨7, 15293, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2901, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove477), (target7174, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1116)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 295) =
    some keys4607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 295), keys4607, rep4607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block346.Representatives4576
