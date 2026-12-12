module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets19
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayFlagActions.Block346.Targets27
public import EN.Certificate.ReplayFlagActions.Block346.Targets29
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayFlagActions.Block346.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys10496 : List PatternKey := [⟨7, 120571, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12430, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1024)]

theorem rep10496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 232) =
    some keys10496 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10496 keys10496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 232), keys10496, rep10496⟩

def keys10497 : List PatternKey := [⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove411), (target12433, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1023)]

theorem rep10497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 233) =
    some keys10497 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 witnesses10497 keys10497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 233), keys10497, rep10497⟩

def keys10498 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11686, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12452, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 234) =
    some keys10498 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10498 keys10498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 234), keys10498, rep10498⟩

def keys10499 : List PatternKey := [⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11733, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 235) =
    some keys10499 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10499 keys10499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 235), keys10499, rep10499⟩

def keys10500 : List PatternKey := [⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11740, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12462, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 236) =
    some keys10500 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10500 keys10500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 236), keys10500, rep10500⟩

def keys10501 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11709, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 237) =
    some keys10501 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10501 keys10501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 237), keys10501, rep10501⟩

def keys10502 : List PatternKey := [⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12465, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 238) =
    some keys10502 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10502 keys10502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 238), keys10502, rep10502⟩

def keys10503 : List PatternKey := [⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11747, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12466, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 239) =
    some keys10503 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10503 keys10503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 239), keys10503, rep10503⟩

def keys10504 : List PatternKey := [⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11748, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12463, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 240) =
    some keys10504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10504 keys10504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 240), keys10504, rep10504⟩

def keys10505 : List PatternKey := [⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11698, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12471, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 241) =
    some keys10505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10505 keys10505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 241), keys10505, rep10505⟩

def keys10506 : List PatternKey := [⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11719, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12467, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 242) =
    some keys10506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10506 keys10506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 242), keys10506, rep10506⟩

def keys10507 : List PatternKey := [⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11749, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove419), (target12469, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1031)]

theorem rep10507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 243) =
    some keys10507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 witnesses10507 keys10507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 243), keys10507, rep10507⟩

def keys10508 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11817, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 244) =
    some keys10508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10508 keys10508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 244), keys10508, rep10508⟩

def keys10509 : List PatternKey := [⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11830, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12540, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 245) =
    some keys10509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10509 keys10509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 245), keys10509, rep10509⟩

def keys10510 : List PatternKey := [⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11853, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12553, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 246) =
    some keys10510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10510 keys10510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 246), keys10510, rep10510⟩

def keys10511 : List PatternKey := [⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11842, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12513, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 247) =
    some keys10511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10511 keys10511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 247), keys10511, rep10511⟩

def keys10512 : List PatternKey := [⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11864, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 248) =
    some keys10512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10512 keys10512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 248), keys10512, rep10512⟩

def keys10513 : List PatternKey := [⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11866, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12559, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 249) =
    some keys10513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10513 keys10513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 249), keys10513, rep10513⟩

def keys10514 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11868, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12560, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 250) =
    some keys10514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10514 keys10514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 250), keys10514, rep10514⟩

def keys10515 : List PatternKey := [⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11867, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12554, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 251) =
    some keys10515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10515 keys10515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 251), keys10515, rep10515⟩

def keys10516 : List PatternKey := [⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11863, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12561, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 252) =
    some keys10516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10516 keys10516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 252), keys10516, rep10516⟩

def keys10517 : List PatternKey := [⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11865, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12555, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 253) =
    some keys10517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10517 keys10517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 253), keys10517, rep10517⟩

def keys10518 : List PatternKey := [⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11869, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove422), (target12557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0008.maskMove1035)]

theorem rep10518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 254) =
    some keys10518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 witnesses10518 keys10518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 254), keys10518, rep10518⟩

def keys10519 : List PatternKey := [⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7446, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10946, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 295) =
    some keys10519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10519 keys10519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 295), keys10519, rep10519⟩

def keys10520 : List PatternKey := [⟨7, 61373, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7461, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10956, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 297) =
    some keys10520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 297)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10520 keys10520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark297 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 297), keys10520, rep10520⟩

def keys10521 : List PatternKey := [⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10952, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 298) =
    some keys10521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10521 keys10521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 298), keys10521, rep10521⟩

def keys10522 : List PatternKey := [⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10959, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 300) =
    some keys10522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 300)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10522 keys10522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark300 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 300), keys10522, rep10522⟩

def keys10523 : List PatternKey := [⟨7, 61373, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7437, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove524), (target10927, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1175)]

theorem rep10523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 301) =
    some keys10523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10523 keys10523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 301), keys10523, rep10523⟩

def keys10524 : List PatternKey := [⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7458, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove526), (target10947, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1177)]

theorem rep10524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 302) =
    some keys10524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 302)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10524 keys10524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark302 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 302), keys10524, rep10524⟩

def keys10525 : List PatternKey := [⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7464, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove526), (target10957, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1177)]

theorem rep10525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 304) =
    some keys10525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 304)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 witnesses10525 keys10525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark304 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 304), keys10525, rep10525⟩

def keys10526 : List PatternKey := [⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10379, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12638, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 305) =
    some keys10526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10526 keys10526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 305), keys10526, rep10526⟩

def keys10527 : List PatternKey := [⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10408, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0004.maskMove531), (target12644, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0009.maskMove1181)]

theorem rep10527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 307) =
    some keys10527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 witnesses10527 keys10527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 307), keys10527, rep10527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block346.Representatives10496
