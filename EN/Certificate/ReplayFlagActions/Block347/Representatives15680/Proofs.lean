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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives15680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys15680 : List PatternKey := [⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove607), (target10811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1287)]

theorem rep15680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 218) =
    some keys15680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 witnesses15680 keys15680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 218), keys15680, rep15680⟩

def keys15681 : List PatternKey := [⟨7, 48115, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5247, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11002, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 229) =
    some keys15681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15681 keys15681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 229), keys15681, rep15681⟩

def keys15682 : List PatternKey := [⟨7, 48115, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5248, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11003, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 230) =
    some keys15682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15682 keys15682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 230), keys15682, rep15682⟩

def keys15683 : List PatternKey := [⟨7, 48115, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5234, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 232) =
    some keys15683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15683 keys15683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 232), keys15683, rep15683⟩

def keys15684 : List PatternKey := [⟨7, 48115, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5249, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1298)]

theorem rep15684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 233) =
    some keys15684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15684 keys15684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 233), keys15684, rep15684⟩

def keys15685 : List PatternKey := [⟨7, 48115, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target11004, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 238) =
    some keys15685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15685 keys15685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 238), keys15685, rep15685⟩

def keys15686 : List PatternKey := [⟨7, 48115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove615), (target10986, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1297)]

theorem rep15686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 239) =
    some keys15686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 witnesses15686 keys15686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 239), keys15686, rep15686⟩

def keys15687 : List PatternKey := [⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3541, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10872, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 240) =
    some keys15687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15687 keys15687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 240), keys15687, rep15687⟩

def keys15688 : List PatternKey := [⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3538, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10870, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 241) =
    some keys15688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15688 keys15688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 241), keys15688, rep15688⟩

def keys15689 : List PatternKey := [⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3542, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10873, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 242) =
    some keys15689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15689 keys15689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 242), keys15689, rep15689⟩

def keys15690 : List PatternKey := [⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3525, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10861, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 243) =
    some keys15690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15690 keys15690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 243), keys15690, rep15690⟩

def keys15691 : List PatternKey := [⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3539, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10871, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 247) =
    some keys15691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15691 keys15691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 247), keys15691, rep15691⟩

def keys15692 : List PatternKey := [⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10869, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 248) =
    some keys15692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15692 keys15692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 248), keys15692, rep15692⟩

def keys15693 : List PatternKey := [⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove622), (target10854, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1310)]

theorem rep15693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 249) =
    some keys15693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 witnesses15693 keys15693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 249), keys15693, rep15693⟩

def keys15694 : List PatternKey := [⟨7, 48117, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5297, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11044, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 250) =
    some keys15694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15694 keys15694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 250), keys15694, rep15694⟩

def keys15695 : List PatternKey := [⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 251) =
    some keys15695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15695 keys15695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 251), keys15695, rep15695⟩

def keys15696 : List PatternKey := [⟨7, 48117, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5298, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11045, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 252) =
    some keys15696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15696 keys15696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 252), keys15696, rep15696⟩

def keys15697 : List PatternKey := [⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11023, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 253) =
    some keys15697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15697 keys15697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 253), keys15697, rep15697⟩

def keys15698 : List PatternKey := [⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5299, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11026, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep15698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 254) =
    some keys15698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15698 keys15698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 254), keys15698, rep15698⟩

def keys15699 : List PatternKey := [⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5300, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11046, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 255) =
    some keys15699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15699 keys15699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 255), keys15699, rep15699⟩

def keys15700 : List PatternKey := [⟨7, 48117, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11048, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 256) =
    some keys15700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15700 keys15700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 256), keys15700, rep15700⟩

def keys15701 : List PatternKey := [⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 257) =
    some keys15701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15701 keys15701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 257), keys15701, rep15701⟩

def keys15702 : List PatternKey := [⟨7, 48117, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5301, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11047, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 258) =
    some keys15702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15702 keys15702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 258), keys15702, rep15702⟩

def keys15703 : List PatternKey := [⟨7, 48117, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5302, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1313)]

theorem rep15703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 259) =
    some keys15703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15703 keys15703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 259), keys15703, rep15703⟩

def keys15704 : List PatternKey := [⟨7, 48117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove625), (target11016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1314)]

theorem rep15704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 260) =
    some keys15704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 witnesses15704 keys15704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 260), keys15704, rep15704⟩

def keys15705 : List PatternKey := [⟨7, 113643, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7880, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11109, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 272) =
    some keys15705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15705 keys15705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 272), keys15705, rep15705⟩

def keys15706 : List PatternKey := [⟨7, 113643, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7881, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11110, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 273) =
    some keys15706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15706 keys15706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 273), keys15706, rep15706⟩

def keys15707 : List PatternKey := [⟨7, 113643, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7883, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11111, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 274) =
    some keys15707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15707 keys15707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 274), keys15707, rep15707⟩

def keys15708 : List PatternKey := [⟨7, 113643, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7862, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 275) =
    some keys15708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15708 keys15708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 275), keys15708, rep15708⟩

def keys15709 : List PatternKey := [⟨7, 113643, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7882, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11078, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 276) =
    some keys15709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15709 keys15709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 276), keys15709, rep15709⟩

def keys15710 : List PatternKey := [⟨7, 113643, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7885, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11112, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 281) =
    some keys15710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15710 keys15710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 281), keys15710, rep15710⟩

def keys15711 : List PatternKey := [⟨7, 113643, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7884, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0004.maskMove635), (target11087, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0010.maskMove1328)]

theorem rep15711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 282) =
    some keys15711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 witnesses15711 keys15711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 282), keys15711, rep15711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15680, representative15681, representative15682, representative15683, representative15684, representative15685, representative15686, representative15687, representative15688, representative15689, representative15690, representative15691, representative15692, representative15693, representative15694, representative15695, representative15696, representative15697, representative15698, representative15699, representative15700, representative15701, representative15702, representative15703, representative15704, representative15705, representative15706, representative15707, representative15708, representative15709, representative15710, representative15711]

end EN.Certificate.ReplayFlagActions.Block347.Representatives15680
