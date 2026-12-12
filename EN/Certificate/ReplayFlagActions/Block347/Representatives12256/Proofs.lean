module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayFlagActions.Block347.Targets09
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayFlagActions.Block347.Targets24
public import EN.Certificate.ReplayFlagActions.Block347.Targets25
public import EN.Certificate.ReplayFlagActions.Block347.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives12256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys12256 : List PatternKey := [⟨7, 114159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11387, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 185) =
    some keys12256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12256 keys12256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 185), keys12256, rep12256⟩

def keys12257 : List PatternKey := [⟨7, 114159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 186) =
    some keys12257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12257 keys12257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 186), keys12257, rep12257⟩

def keys12258 : List PatternKey := [⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11389, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 187) =
    some keys12258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12258 keys12258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 187), keys12258, rep12258⟩

def keys12259 : List PatternKey := [⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove289), (target11388, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove928)]

theorem rep12259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 188) =
    some keys12259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12259 keys12259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 188), keys12259, rep12259⟩

def keys12260 : List PatternKey := [⟨7, 114159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 189) =
    some keys12260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12260 keys12260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 189), keys12260, rep12260⟩

def keys12261 : List PatternKey := [⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11390, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove928)]

theorem rep12261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 190) =
    some keys12261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12261 keys12261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 190), keys12261, rep12261⟩

def keys12262 : List PatternKey := [⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove291), (target11392, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove927)]

theorem rep12262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 191) =
    some keys12262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 witnesses12262 keys12262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 191), keys12262, rep12262⟩

def keys12263 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1293, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 192) =
    some keys12263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12263 keys12263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 192), keys12263, rep12263⟩

def keys12264 : List PatternKey := [⟨7, 48108, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5192, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 193) =
    some keys12264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12264 keys12264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 193), keys12264, rep12264⟩

def keys12265 : List PatternKey := [⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1315, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 194) =
    some keys12265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12265 keys12265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 194), keys12265, rep12265⟩

def keys12266 : List PatternKey := [⟨7, 48108, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5186, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 195) =
    some keys12266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12266 keys12266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 195), keys12266, rep12266⟩

def keys12267 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 196) =
    some keys12267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12267 keys12267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 196), keys12267, rep12267⟩

def keys12268 : List PatternKey := [⟨7, 48108, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5189, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 197) =
    some keys12268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12268 keys12268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 197), keys12268, rep12268⟩

def keys12269 : List PatternKey := [⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 198) =
    some keys12269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12269 keys12269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 198), keys12269, rep12269⟩

def keys12270 : List PatternKey := [⟨7, 48108, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5174, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11132, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1037)]

theorem rep12270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 199) =
    some keys12270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12270 keys12270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 199), keys12270, rep12270⟩

def keys12271 : List PatternKey := [⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1320, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep12271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 200) =
    some keys12271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12271 keys12271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 200), keys12271, rep12271⟩

def keys12272 : List PatternKey := [⟨7, 48108, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11142, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1037)]

theorem rep12272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 201) =
    some keys12272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12272 keys12272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 201), keys12272, rep12272⟩

def keys12273 : List PatternKey := [⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 202) =
    some keys12273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12273 keys12273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 202), keys12273, rep12273⟩

def keys12274 : List PatternKey := [⟨7, 48108, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5190, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11143, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1036)]

theorem rep12274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 203) =
    some keys12274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12274 keys12274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 203), keys12274, rep12274⟩

def keys12275 : List PatternKey := [⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove36)]

theorem rep12275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 204) =
    some keys12275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12275 keys12275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 204), keys12275, rep12275⟩

def keys12276 : List PatternKey := [⟨7, 48108, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5175, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove393), (target11133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1038)]

theorem rep12276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 205) =
    some keys12276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12276 keys12276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 205), keys12276, rep12276⟩

def keys12277 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove40)]

theorem rep12277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 206) =
    some keys12277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 witnesses12277 keys12277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 206), keys12277, rep12277⟩

def keys12278 : List PatternKey := [⟨7, 48108, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5183, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11139, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1037)]

theorem rep12278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 207) =
    some keys12278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12278 keys12278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 207), keys12278, rep12278⟩

def keys12279 : List PatternKey := [⟨7, 48108, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5179, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove391), (target11136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1037)]

theorem rep12279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 208) =
    some keys12279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 witnesses12279 keys12279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 208), keys12279, rep12279⟩

def keys12280 : List PatternKey := [⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7990, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 209) =
    some keys12280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12280 keys12280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 209), keys12280, rep12280⟩

def keys12281 : List PatternKey := [⟨7, 113967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7988, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12070, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 210) =
    some keys12281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12281 keys12281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 210), keys12281, rep12281⟩

def keys12282 : List PatternKey := [⟨7, 113967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7989, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12071, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 211) =
    some keys12282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12282 keys12282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 211), keys12282, rep12282⟩

def keys12283 : List PatternKey := [⟨7, 113967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7980, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 212) =
    some keys12283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12283 keys12283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 212), keys12283, rep12283⟩

def keys12284 : List PatternKey := [⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7991, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12064, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 213) =
    some keys12284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12284 keys12284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 213), keys12284, rep12284⟩

def keys12285 : List PatternKey := [⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7995, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12073, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 214) =
    some keys12285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12285 keys12285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 214), keys12285, rep12285⟩

def keys12286 : List PatternKey := [⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7997, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12074, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 215) =
    some keys12286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12286 keys12286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 215), keys12286, rep12286⟩

def keys12287 : List PatternKey := [⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7992, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove396), (target12075, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1041)]

theorem rep12287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 216) =
    some keys12287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 149) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 witnesses12287 keys12287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 216), keys12287, rep12287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12256, representative12257, representative12258, representative12259, representative12260, representative12261, representative12262, representative12263, representative12264, representative12265, representative12266, representative12267, representative12268, representative12269, representative12270, representative12271, representative12272, representative12273, representative12274, representative12275, representative12276, representative12277, representative12278, representative12279, representative12280, representative12281, representative12282, representative12283, representative12284, representative12285, representative12286, representative12287]

end EN.Certificate.ReplayFlagActions.Block347.Representatives12256
