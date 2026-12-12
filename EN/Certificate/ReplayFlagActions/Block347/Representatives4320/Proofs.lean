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
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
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

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys4320 : List PatternKey := [⟨7, 40703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3738, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6695, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 162) =
    some keys4320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4320 keys4320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 162), keys4320, rep4320⟩

def keys4321 : List PatternKey := [⟨7, 40703, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3740, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6699, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 163) =
    some keys4321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4321 keys4321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 163), keys4321, rep4321⟩

def keys4322 : List PatternKey := [⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3741, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6701, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 165) =
    some keys4322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4322 keys4322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 165), keys4322, rep4322⟩

def keys4323 : List PatternKey := [⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3742, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6704, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 166) =
    some keys4323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4323 keys4323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 166), keys4323, rep4323⟩

def keys4324 : List PatternKey := [⟨7, 40703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3743, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove232), (target6702, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove873)]

theorem rep4324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 167) =
    some keys4324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 witnesses4324 keys4324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template115 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 167), keys4324, rep4324⟩

def keys4325 : List PatternKey := [⟨7, 40959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3777, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6806, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 180) =
    some keys4325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4325 keys4325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 180), keys4325, rep4325⟩

def keys4326 : List PatternKey := [⟨7, 40959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6808, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 181) =
    some keys4326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4326 keys4326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 181), keys4326, rep4326⟩

def keys4327 : List PatternKey := [⟨7, 40959, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6810, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 183) =
    some keys4327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4327 keys4327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 183), keys4327, rep4327⟩

def keys4328 : List PatternKey := [⟨7, 40959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3778, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove247), (target6807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 184) =
    some keys4328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4328 keys4328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 184), keys4328, rep4328⟩

def keys4329 : List PatternKey := [⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove243), (target6813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 189) =
    some keys4329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4329 keys4329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 189), keys4329, rep4329⟩

def keys4330 : List PatternKey := [⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove245), (target6811, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove881)]

theorem rep4330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 190) =
    some keys4330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 witnesses4330 keys4330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template116 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 190), keys4330, rep4330⟩

def keys4331 : List PatternKey := [⟨6, 1023, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target411, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 192) =
    some keys4331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4331 keys4331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 192), keys4331, rep4331⟩

def keys4332 : List PatternKey := [⟨7, 42479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3894, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 193) =
    some keys4332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4332 keys4332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 193), keys4332, rep4332⟩

def keys4333 : List PatternKey := [⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 194) =
    some keys4333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4333 keys4333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 194), keys4333, rep4333⟩

def keys4334 : List PatternKey := [⟨7, 42479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3896, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 195) =
    some keys4334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4334 keys4334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 195), keys4334, rep4334⟩

def keys4335 : List PatternKey := [⟨6, 1023, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target422, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove8)]

theorem rep4335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 198) =
    some keys4335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4335 keys4335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 198), keys4335, rep4335⟩

def keys4336 : List PatternKey := [⟨7, 42479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3895, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6946, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 199) =
    some keys4336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4336 keys4336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 199), keys4336, rep4336⟩

def keys4337 : List PatternKey := [⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove9)]

theorem rep4337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 206) =
    some keys4337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 witnesses4337 keys4337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template117 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 206), keys4337, rep4337⟩

def keys4338 : List PatternKey := [⟨7, 42479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3899, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 207) =
    some keys4338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4338 keys4338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 207), keys4338, rep4338⟩

def keys4339 : List PatternKey := [⟨7, 42479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59325, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3898, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove302), (target6947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove953)]

theorem rep4339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 208) =
    some keys4339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 witnesses4339 keys4339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template118 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 208), keys4339, rep4339⟩

def keys4340 : List PatternKey := [⟨7, 42495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3942, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6966, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 209) =
    some keys4340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4340 keys4340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 209), keys4340, rep4340⟩

def keys4341 : List PatternKey := [⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6968, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 210) =
    some keys4341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4341 keys4341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 210), keys4341, rep4341⟩

def keys4342 : List PatternKey := [⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6969, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 212) =
    some keys4342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4342 keys4342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 212), keys4342, rep4342⟩

def keys4343 : List PatternKey := [⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3945, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6967, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 213) =
    some keys4343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4343 keys4343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 213), keys4343, rep4343⟩

def keys4344 : List PatternKey := [⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3948, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6970, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 214) =
    some keys4344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4344 keys4344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 214), keys4344, rep4344⟩

def keys4345 : List PatternKey := [⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3947, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6971, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 216) =
    some keys4345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4345 keys4345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 216), keys4345, rep4345⟩

def keys4346 : List PatternKey := [⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3951, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6973, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 217) =
    some keys4346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4346 keys4346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 217), keys4346, rep4346⟩

def keys4347 : List PatternKey := [⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3950, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove304), (target6972, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove957)]

theorem rep4347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 218) =
    some keys4347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 witnesses4347 keys4347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template119 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 218), keys4347, rep4347⟩

def keys4348 : List PatternKey := [⟨7, 43007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (target7007, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 229) =
    some keys4348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4348 keys4348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 229), keys4348, rep4348⟩

def keys4349 : List PatternKey := [⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove314), (target7009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 230) =
    some keys4349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4349 keys4349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 230), keys4349, rep4349⟩

def keys4350 : List PatternKey := [⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove316), (target7010, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 232) =
    some keys4350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4350 keys4350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 232), keys4350, rep4350⟩

def keys4351 : List PatternKey := [⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove317), (target7008, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove966)]

theorem rep4351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 233) =
    some keys4351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 witnesses4351 keys4351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0003.template120 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 233), keys4351, rep4351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end EN.Certificate.ReplayFlagActions.Block347.Representatives4320
