module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1248 : List PatternKey := [⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2688, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove316), (target4408, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove724)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 266) =
    some keys1248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 266)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark266 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 266), keys1248, rep1248⟩

def keys1249 : List PatternKey := [⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2694, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove316), (target4398, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove724)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 267) =
    some keys1249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 267), keys1249, rep1249⟩

def keys1250 : List PatternKey := [⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove316), (target4412, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove724)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 268) =
    some keys1250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 268)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark268 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 268), keys1250, rep1250⟩

def keys1251 : List PatternKey := [⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove317), (target4410, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove725)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 269) =
    some keys1251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 269)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark269 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 269), keys1251, rep1251⟩

def keys1252 : List PatternKey := [⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove317), (target4400, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove725)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 270) =
    some keys1252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 270), keys1252, rep1252⟩

def keys1253 : List PatternKey := [⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2700, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove316), (target4404, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove724)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 271) =
    some keys1253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 271), keys1253, rep1253⟩

def keys1254 : List PatternKey := [⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2708, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove318), (target4433, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 272) =
    some keys1254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 272), keys1254, rep1254⟩

def keys1255 : List PatternKey := [⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove320), (target4435, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove727)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 273) =
    some keys1255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 273), keys1255, rep1255⟩

def keys1256 : List PatternKey := [⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2723, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove318), (target4450, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 274) =
    some keys1256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 274), keys1256, rep1256⟩

def keys1257 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove318), (target4443, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 275) =
    some keys1257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 275), keys1257, rep1257⟩

def keys1258 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove319), (target4422, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 276) =
    some keys1258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 276), keys1258, rep1258⟩

def keys1259 : List PatternKey := [⟨7, 48063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2735, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove318), (target4472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 277) =
    some keys1259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 277), keys1259, rep1259⟩

def keys1260 : List PatternKey := [⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove318), (target4469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 278) =
    some keys1260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 278), keys1260, rep1260⟩

def keys1261 : List PatternKey := [⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove319), (target4460, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 279) =
    some keys1261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 279), keys1261, rep1261⟩

def keys1262 : List PatternKey := [⟨7, 48063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2736, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove318), (target4473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 280) =
    some keys1262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 280), keys1262, rep1262⟩

def keys1263 : List PatternKey := [⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove320), (target4471, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove727)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 281) =
    some keys1263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 281), keys1263, rep1263⟩

def keys1264 : List PatternKey := [⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove321), (target4462, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove727)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 282) =
    some keys1264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 282), keys1264, rep1264⟩

def keys1265 : List PatternKey := [⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2737, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove318), (target4465, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove726)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 283) =
    some keys1265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 283), keys1265, rep1265⟩

def keys1266 : List PatternKey := [⟨7, 111614, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove437), (target4482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove869)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 351) =
    some keys1266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 351), keys1266, rep1266⟩

def keys1267 : List PatternKey := [⟨7, 111614, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4212, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove438), (target4483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove870)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 352) =
    some keys1267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 352), keys1267, rep1267⟩

def keys1268 : List PatternKey := [⟨7, 111614, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4220, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove437), (target4485, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove869)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 355) =
    some keys1268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 355), keys1268, rep1268⟩

def keys1269 : List PatternKey := [⟨7, 111614, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove437), (target4486, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove869)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 356) =
    some keys1269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 356)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark356 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 356), keys1269, rep1269⟩

def keys1270 : List PatternKey := [⟨7, 111614, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove437), (target4482, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove871)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 357) =
    some keys1270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 357), keys1270, rep1270⟩

def keys1271 : List PatternKey := [⟨7, 111614, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4222, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove437), (target4487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove869)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 359) =
    some keys1271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 359)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark359 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 359), keys1271, rep1271⟩

def keys1272 : List PatternKey := [⟨7, 111614, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112638, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove438), (target4483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove872)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 360) =
    some keys1272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 360), keys1272, rep1272⟩

def keys1273 : List PatternKey := [⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove873)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 363) =
    some keys1273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 363), keys1273, rep1273⟩

def keys1274 : List PatternKey := [⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove440), (target4500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove874)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 364) =
    some keys1274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 364), keys1274, rep1274⟩

def keys1275 : List PatternKey := [⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4225, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4490, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove873)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 367) =
    some keys1275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 367), keys1275, rep1275⟩

def keys1276 : List PatternKey := [⟨7, 111615, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4502, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove873)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 368) =
    some keys1276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 368), keys1276, rep1276⟩

def keys1277 : List PatternKey := [⟨7, 111615, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4503, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove873)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 369) =
    some keys1277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 369)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark369 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 369), keys1277, rep1277⟩

def keys1278 : List PatternKey := [⟨7, 111615, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove875)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 370) =
    some keys1278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 370), keys1278, rep1278⟩

def keys1279 : List PatternKey := [⟨7, 111615, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112639, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4241, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove439), (target4504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove873)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 372) =
    some keys1279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 372)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark372 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 372), keys1279, rep1279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1248
