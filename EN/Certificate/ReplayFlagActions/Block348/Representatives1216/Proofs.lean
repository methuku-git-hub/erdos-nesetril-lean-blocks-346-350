module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets04
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys1216 : List PatternKey := [⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2690, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4399, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove635)]

theorem rep1216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 178) =
    some keys1216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses1216 keys1216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 178), keys1216, rep1216⟩

def keys1217 : List PatternKey := [⟨7, 48055, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove230), (target4403, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove634)]

theorem rep1217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 179) =
    some keys1217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 witnesses1217 keys1217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 179), keys1217, rep1217⟩

def keys1218 : List PatternKey := [⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2707, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4432, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 180) =
    some keys1218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1218 keys1218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 180), keys1218, rep1218⟩

def keys1219 : List PatternKey := [⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2709, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove234), (target4434, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove637)]

theorem rep1219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 181) =
    some keys1219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1219 keys1219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 181), keys1219, rep1219⟩

def keys1220 : List PatternKey := [⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2716, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4442, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 182) =
    some keys1220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1220 keys1220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 182), keys1220, rep1220⟩

def keys1221 : List PatternKey := [⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2722, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4449, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 183) =
    some keys1221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1221 keys1221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 183), keys1221, rep1221⟩

def keys1222 : List PatternKey := [⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove233), (target4421, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 184) =
    some keys1222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1222 keys1222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 184), keys1222, rep1222⟩

def keys1223 : List PatternKey := [⟨7, 48063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2728, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4468, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 185) =
    some keys1223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1223 keys1223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 185), keys1223, rep1223⟩

def keys1224 : List PatternKey := [⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2730, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4469, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 186) =
    some keys1224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1224 keys1224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 186), keys1224, rep1224⟩

def keys1225 : List PatternKey := [⟨7, 48063, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2729, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4459, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 187) =
    some keys1225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1225 keys1225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 187), keys1225, rep1225⟩

def keys1226 : List PatternKey := [⟨7, 48063, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 188) =
    some keys1226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1226 keys1226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 188), keys1226, rep1226⟩

def keys1227 : List PatternKey := [⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4471, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 189) =
    some keys1227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1227 keys1227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 189), keys1227, rep1227⟩

def keys1228 : List PatternKey := [⟨7, 48063, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4461, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove637)]

theorem rep1228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 190) =
    some keys1228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1228 keys1228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 190), keys1228, rep1228⟩

def keys1229 : List PatternKey := [⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2734, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove232), (target4464, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove636)]

theorem rep1229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 191) =
    some keys1229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 witnesses1229 keys1229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 191), keys1229, rep1229⟩

def keys1230 : List PatternKey := [⟨7, 43887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove308), (target4261, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove715)]

theorem rep1230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 240) =
    some keys1230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 witnesses1230 keys1230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 240), keys1230, rep1230⟩

def keys1231 : List PatternKey := [⟨7, 43887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2025, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove308), (target4252, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove715)]

theorem rep1231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 241) =
    some keys1231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 witnesses1231 keys1231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 241), keys1231, rep1231⟩

def keys1232 : List PatternKey := [⟨7, 43887, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove308), (target4276, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove715)]

theorem rep1232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 244) =
    some keys1232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 witnesses1232 keys1232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 244), keys1232, rep1232⟩

def keys1233 : List PatternKey := [⟨7, 43887, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove309), (target4275, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove716)]

theorem rep1233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 245) =
    some keys1233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 witnesses1233 keys1233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 245), keys1233, rep1233⟩

def keys1234 : List PatternKey := [⟨7, 43887, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove308), (target4272, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove715)]

theorem rep1234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 247) =
    some keys1234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 witnesses1234 keys1234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 247), keys1234, rep1234⟩

def keys1235 : List PatternKey := [⟨7, 43887, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2048, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove308), (target4269, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove715)]

theorem rep1235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 248) =
    some keys1235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 witnesses1235 keys1235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 248), keys1235, rep1235⟩

def keys1236 : List PatternKey := [⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove310), (target4302, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove717)]

theorem rep1236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 250) =
    some keys1236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 witnesses1236 keys1236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 250), keys1236, rep1236⟩

def keys1237 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove310), (target4293, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove717)]

theorem rep1237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 251) =
    some keys1237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 witnesses1237 keys1237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 251), keys1237, rep1237⟩

def keys1238 : List PatternKey := [⟨7, 43903, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2075, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove310), (target4282, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove717)]

theorem rep1238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 254) =
    some keys1238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 witnesses1238 keys1238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 254), keys1238, rep1238⟩

def keys1239 : List PatternKey := [⟨7, 43903, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove310), (target4317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove717)]

theorem rep1239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 255) =
    some keys1239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 witnesses1239 keys1239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 255), keys1239, rep1239⟩

def keys1240 : List PatternKey := [⟨7, 43903, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2088, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove311), (target4316, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove718)]

theorem rep1240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 256) =
    some keys1240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 witnesses1240 keys1240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 256), keys1240, rep1240⟩

def keys1241 : List PatternKey := [⟨7, 43903, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove310), (target4313, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove717)]

theorem rep1241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 258) =
    some keys1241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 witnesses1241 keys1241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 258), keys1241, rep1241⟩

def keys1242 : List PatternKey := [⟨7, 43903, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove310), (target4310, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove717)]

theorem rep1242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 259) =
    some keys1242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 witnesses1242 keys1242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 259), keys1242, rep1242⟩

def keys1243 : List PatternKey := [⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove316), (target4371, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove724)]

theorem rep1243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 261) =
    some keys1243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1243 keys1243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 261), keys1243, rep1243⟩

def keys1244 : List PatternKey := [⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2667, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove317), (target4373, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove725)]

theorem rep1244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 262) =
    some keys1244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1244 keys1244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 262), keys1244, rep1244⟩

def keys1245 : List PatternKey := [⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2680, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove316), (target4388, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove724)]

theorem rep1245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 263) =
    some keys1245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1245 keys1245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 263), keys1245, rep1245⟩

def keys1246 : List PatternKey := [⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove316), (target4381, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove724)]

theorem rep1246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 264) =
    some keys1246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1246 keys1246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 264), keys1246, rep1246⟩

def keys1247 : List PatternKey := [⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove316), (target4411, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove724)]

theorem rep1247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 265) =
    some keys1247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 18) (blockIndex 265)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 witnesses1247 keys1247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark265 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 265), keys1247, rep1247⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end EN.Certificate.ReplayFlagActions.Block348.Representatives1216
