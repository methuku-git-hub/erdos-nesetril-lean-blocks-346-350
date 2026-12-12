module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets06
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets13
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4544 : List PatternKey := [⟨7, 40959, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 185) =
    some keys4544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4544 keys4544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 185), keys4544, rep4544⟩

def keys4545 : List PatternKey := [⟨7, 40959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 186) =
    some keys4545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4545 keys4545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 186), keys4545, rep4545⟩

def keys4546 : List PatternKey := [⟨7, 40959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 187) =
    some keys4546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4546 keys4546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 187), keys4546, rep4546⟩

def keys4547 : List PatternKey := [⟨7, 40959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove245), (target6819, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove882)]

theorem rep4547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 188) =
    some keys4547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4547 keys4547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 188), keys4547, rep4547⟩

def keys4548 : List PatternKey := [⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6836, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 189) =
    some keys4548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4548 keys4548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 189), keys4548, rep4548⟩

def keys4549 : List PatternKey := [⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove245), (target6833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 190) =
    some keys4549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4549 keys4549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 190), keys4549, rep4549⟩

def keys4550 : List PatternKey := [⟨7, 40959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 191) =
    some keys4550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4550 keys4550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 191), keys4550, rep4550⟩

def keys4551 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 192) =
    some keys4551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4551 keys4551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 192), keys4551, rep4551⟩

def keys4552 : List PatternKey := [⟨7, 42479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 193) =
    some keys4552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4552 keys4552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 193), keys4552, rep4552⟩

def keys4553 : List PatternKey := [⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target431, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 194) =
    some keys4553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4553 keys4553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 194), keys4553, rep4553⟩

def keys4554 : List PatternKey := [⟨7, 42479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3908, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6949, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 195) =
    some keys4554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4554 keys4554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 195), keys4554, rep4554⟩

def keys4555 : List PatternKey := [⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target437, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 196) =
    some keys4555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4555 keys4555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 196), keys4555, rep4555⟩

def keys4556 : List PatternKey := [⟨7, 42479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3909, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 197) =
    some keys4556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4556 keys4556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 197), keys4556, rep4556⟩

def keys4557 : List PatternKey := [⟨6, 1023, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 198) =
    some keys4557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4557 keys4557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 198), keys4557, rep4557⟩

def keys4558 : List PatternKey := [⟨7, 42479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3901, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 199) =
    some keys4558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4558 keys4558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 199), keys4558, rep4558⟩

def keys4559 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 200) =
    some keys4559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4559 keys4559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 200), keys4559, rep4559⟩

def keys4560 : List PatternKey := [⟨7, 42479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3911, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6952, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 201) =
    some keys4560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4560 keys4560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 201), keys4560, rep4560⟩

def keys4561 : List PatternKey := [⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 202) =
    some keys4561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4561 keys4561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 202), keys4561, rep4561⟩

def keys4562 : List PatternKey := [⟨7, 42479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3912, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 203) =
    some keys4562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4562 keys4562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 203), keys4562, rep4562⟩

def keys4563 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 204) =
    some keys4563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4563 keys4563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 204), keys4563, rep4563⟩

def keys4564 : List PatternKey := [⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3904, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove303), (target6954, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 205) =
    some keys4564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4564 keys4564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 205), keys4564, rep4564⟩

def keys4565 : List PatternKey := [⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target465, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 206) =
    some keys4565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4565 keys4565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 206), keys4565, rep4565⟩

def keys4566 : List PatternKey := [⟨7, 42479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3915, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6956, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 207) =
    some keys4566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4566 keys4566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 207), keys4566, rep4566⟩

def keys4567 : List PatternKey := [⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3914, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6955, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 208) =
    some keys4567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4567 keys4567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 208), keys4567, rep4567⟩

def keys4568 : List PatternKey := [⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 209) =
    some keys4568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4568 keys4568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 209), keys4568, rep4568⟩

def keys4569 : List PatternKey := [⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3961, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6979, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 210) =
    some keys4569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4569 keys4569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 210), keys4569, rep4569⟩

def keys4570 : List PatternKey := [⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3962, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 211) =
    some keys4570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4570 keys4570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 211), keys4570, rep4570⟩

def keys4571 : List PatternKey := [⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3953, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6981, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 212) =
    some keys4571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4571 keys4571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 212), keys4571, rep4571⟩

def keys4572 : List PatternKey := [⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3963, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6974, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 213) =
    some keys4572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4572 keys4572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 213), keys4572, rep4572⟩

def keys4573 : List PatternKey := [⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6982, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 214) =
    some keys4573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4573 keys4573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 214), keys4573, rep4573⟩

def keys4574 : List PatternKey := [⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6983, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 215) =
    some keys4574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4574 keys4574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 215), keys4574, rep4574⟩

def keys4575 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3965, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6984, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 216) =
    some keys4575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4575 keys4575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 216), keys4575, rep4575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4544
