module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets23
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15616 : List PatternKey := [⟨7, 39923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3521, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10852, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 217) =
    some keys15616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15616 keys15616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 217), keys15616, rep15616⟩

def keys15617 : List PatternKey := [⟨7, 39923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10815, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 218) =
    some keys15617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15617 keys15617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 218), keys15617, rep15617⟩

def keys15618 : List PatternKey := [⟨7, 48115, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5254, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 229) =
    some keys15618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15618 keys15618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 229), keys15618, rep15618⟩

def keys15619 : List PatternKey := [⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11012, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 230) =
    some keys15619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15619 keys15619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 230), keys15619, rep15619⟩

def keys15620 : List PatternKey := [⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5240, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 232) =
    some keys15620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15620 keys15620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 232), keys15620, rep15620⟩

def keys15621 : List PatternKey := [⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5264, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10999, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1298)]

theorem rep15621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 233) =
    some keys15621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15621 keys15621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 233), keys15621, rep15621⟩

def keys15622 : List PatternKey := [⟨7, 48115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11013, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 238) =
    some keys15622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15622 keys15622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 238), keys15622, rep15622⟩

def keys15623 : List PatternKey := [⟨7, 48115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5246, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 239) =
    some keys15623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15623 keys15623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 239), keys15623, rep15623⟩

def keys15624 : List PatternKey := [⟨7, 39926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 240) =
    some keys15624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15624 keys15624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 240), keys15624, rep15624⟩

def keys15625 : List PatternKey := [⟨7, 39926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3545, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 241) =
    some keys15625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15625 keys15625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 241), keys15625, rep15625⟩

def keys15626 : List PatternKey := [⟨7, 39926, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10886, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 242) =
    some keys15626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15626 keys15626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 242), keys15626, rep15626⟩

def keys15627 : List PatternKey := [⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10865, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 243) =
    some keys15627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15627 keys15627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 243), keys15627, rep15627⟩

def keys15628 : List PatternKey := [⟨7, 39926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3550, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 247) =
    some keys15628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15628 keys15628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 247), keys15628, rep15628⟩

def keys15629 : List PatternKey := [⟨7, 39926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10875, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 248) =
    some keys15629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15629 keys15629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 248), keys15629, rep15629⟩

def keys15630 : List PatternKey := [⟨7, 39926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3535, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10856, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 249) =
    some keys15630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15630 keys15630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 249), keys15630, rep15630⟩

def keys15631 : List PatternKey := [⟨7, 48117, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5316, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep15631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 250) =
    some keys15631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15631 keys15631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 250), keys15631, rep15631⟩

def keys15632 : List PatternKey := [⟨7, 48117, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5309, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11053, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 251) =
    some keys15632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15632 keys15632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 251), keys15632, rep15632⟩

def keys15633 : List PatternKey := [⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 252) =
    some keys15633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15633 keys15633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 252), keys15633, rep15633⟩

def keys15634 : List PatternKey := [⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5275, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 253) =
    some keys15634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15634 keys15634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 253), keys15634, rep15634⟩

def keys15635 : List PatternKey := [⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep15635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 254) =
    some keys15635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15635 keys15635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 254), keys15635, rep15635⟩

def keys15636 : List PatternKey := [⟨7, 48117, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11059, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 255) =
    some keys15636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15636 keys15636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 255), keys15636, rep15636⟩

def keys15637 : List PatternKey := [⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 256) =
    some keys15637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15637 keys15637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 256), keys15637, rep15637⟩

def keys15638 : List PatternKey := [⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5286, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11041, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 257) =
    some keys15638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15638 keys15638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 257), keys15638, rep15638⟩

def keys15639 : List PatternKey := [⟨7, 48117, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 258) =
    some keys15639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15639 keys15639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 258), keys15639, rep15639⟩

def keys15640 : List PatternKey := [⟨7, 48117, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5333, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep15640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 259) =
    some keys15640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15640 keys15640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 259), keys15640, rep15640⟩

def keys15641 : List PatternKey := [⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11020, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 260) =
    some keys15641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15641 keys15641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 260), keys15641, rep15641⟩

def keys15642 : List PatternKey := [⟨7, 113643, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7891, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11116, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 272) =
    some keys15642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15642 keys15642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 272), keys15642, rep15642⟩

def keys15643 : List PatternKey := [⟨7, 113643, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11121, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 273) =
    some keys15643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15643 keys15643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 273), keys15643, rep15643⟩

def keys15644 : List PatternKey := [⟨7, 113643, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 274) =
    some keys15644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15644 keys15644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 274), keys15644, rep15644⟩

def keys15645 : List PatternKey := [⟨7, 113643, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11107, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 275) =
    some keys15645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15645 keys15645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 275), keys15645, rep15645⟩

def keys15646 : List PatternKey := [⟨7, 113643, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7905, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11084, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 276) =
    some keys15646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15646 keys15646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 276), keys15646, rep15646⟩

def keys15647 : List PatternKey := [⟨7, 113643, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11125, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 281) =
    some keys15647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15647 keys15647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 281), keys15647, rep15647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15616, representative15617, representative15618, representative15619, representative15620, representative15621, representative15622, representative15623, representative15624, representative15625, representative15626, representative15627, representative15628, representative15629, representative15630, representative15631, representative15632, representative15633, representative15634, representative15635, representative15636, representative15637, representative15638, representative15639, representative15640, representative15641, representative15642, representative15643, representative15644, representative15645, representative15646, representative15647]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15616
