module

public import EN.Certificate.ReplayGluingRows.Block349.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block349.Targets00
public import EN.Certificate.ReplayFlagActions.Block349.Targets02
public import EN.Certificate.ReplayFlagActions.Block349.Targets03
public import EN.Certificate.ReplayFlagActions.Block349.Targets04
public import EN.Certificate.ReplayFlagActions.Block349.Targets08
public import EN.Certificate.ReplayFlagActions.Block349.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349.Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block349

def keys1184 : List PatternKey := [⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3590, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 155) =
    some keys1184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1184 keys1184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 155), keys1184, rep1184⟩

def keys1185 : List PatternKey := [⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3553, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 156) =
    some keys1185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1185 keys1185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 156), keys1185, rep1185⟩

def keys1186 : List PatternKey := [⟨7, 44031, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1794, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3595, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 157) =
    some keys1186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1186 keys1186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 157), keys1186, rep1186⟩

def keys1187 : List PatternKey := [⟨7, 44031, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1793, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3596, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 158) =
    some keys1187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1187 keys1187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 158), keys1187, rep1187⟩

def keys1188 : List PatternKey := [⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1795, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3597, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 159) =
    some keys1188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1188 keys1188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 159), keys1188, rep1188⟩

def keys1189 : List PatternKey := [⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3592, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 160) =
    some keys1189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1189 keys1189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 160), keys1189, rep1189⟩

def keys1190 : List PatternKey := [⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1797, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3598, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 161) =
    some keys1190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1190 keys1190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 161), keys1190, rep1190⟩

def keys1191 : List PatternKey := [⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1799, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3599, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 162) =
    some keys1191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1191 keys1191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 162), keys1191, rep1191⟩

def keys1192 : List PatternKey := [⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1798, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0001.maskMove237), (target3593, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove694)]

theorem rep1192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 163) =
    some keys1192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 witnesses1192 keys1192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 163), keys1192, rep1192⟩

def keys1193 : List PatternKey := [⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3785, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 187) =
    some keys1193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1193 keys1193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 187), keys1193, rep1193⟩

def keys1194 : List PatternKey := [⟨7, 48119, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3797, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 189) =
    some keys1194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1194 keys1194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 189), keys1194, rep1194⟩

def keys1195 : List PatternKey := [⟨7, 48119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3798, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 190) =
    some keys1195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1195 keys1195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 190), keys1195, rep1195⟩

def keys1196 : List PatternKey := [⟨7, 48119, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3803, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 191) =
    some keys1196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1196 keys1196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 191), keys1196, rep1196⟩

def keys1197 : List PatternKey := [⟨7, 48119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2117, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3804, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 192) =
    some keys1197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1197 keys1197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 192), keys1197, rep1197⟩

def keys1198 : List PatternKey := [⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3805, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 193) =
    some keys1198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1198 keys1198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 193), keys1198, rep1198⟩

def keys1199 : List PatternKey := [⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3800, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 194) =
    some keys1199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1199 keys1199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 194), keys1199, rep1199⟩

def keys1200 : List PatternKey := [⟨7, 48119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2120, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove264), (target3801, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove719)]

theorem rep1200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 198) =
    some keys1200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 witnesses1200 keys1200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 198), keys1200, rep1200⟩

def keys1201 : List PatternKey := [⟨7, 48127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3858, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 199) =
    some keys1201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1201 keys1201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 199), keys1201, rep1201⟩

def keys1202 : List PatternKey := [⟨7, 48127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2219, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3870, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 201) =
    some keys1202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1202 keys1202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 201), keys1202, rep1202⟩

def keys1203 : List PatternKey := [⟨7, 48127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2221, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3871, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 202) =
    some keys1203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1203 keys1203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 202), keys1203, rep1203⟩

def keys1204 : List PatternKey := [⟨7, 48127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3847, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 203) =
    some keys1204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1204 keys1204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 203), keys1204, rep1204⟩

def keys1205 : List PatternKey := [⟨7, 48127, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3876, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 204) =
    some keys1205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1205 keys1205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 204), keys1205, rep1205⟩

def keys1206 : List PatternKey := [⟨7, 48127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2224, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3877, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 205) =
    some keys1206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1206 keys1206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 205), keys1206, rep1206⟩

def keys1207 : List PatternKey := [⟨7, 48127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3878, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 206) =
    some keys1207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1207 keys1207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 206), keys1207, rep1207⟩

def keys1208 : List PatternKey := [⟨7, 48127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3873, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 207) =
    some keys1208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1208 keys1208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 207), keys1208, rep1208⟩

def keys1209 : List PatternKey := [⟨7, 48127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2227, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove266), (target3874, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0005.maskMove721)]

theorem rep1209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 211) =
    some keys1209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 witnesses1209 keys1209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 211), keys1209, rep1209⟩

def keys1210 : List PatternKey := [⟨6, 1791, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 212) =
    some keys1210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses1210 keys1210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 212), keys1210, rep1210⟩

def keys1211 : List PatternKey := [⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1492, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3346, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep1211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 213) =
    some keys1211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses1211 keys1211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 213), keys1211, rep1211⟩

def keys1212 : List PatternKey := [⟨6, 1791, 2, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 216) =
    some keys1212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses1212 keys1212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 216), keys1212, rep1212⟩

def keys1213 : List PatternKey := [⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1500, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3361, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep1213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 217) =
    some keys1213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses1213 keys1213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 217), keys1213, rep1213⟩

def keys1214 : List PatternKey := [⟨6, 1791, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0000.maskMove11)]

theorem rep1214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 218) =
    some keys1214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 witnesses1214 keys1214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 218), keys1214, rep1214⟩

def keys1215 : List PatternKey := [⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1484, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0002.maskMove337), (target3355, EN.Certificate.ReplayFlagActions.Block349.MaskMoves.Part0006.maskMove793)]

theorem rep1215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 219) =
    some keys1215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 witnesses1215 keys1215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block349.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block349.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 219), keys1215, rep1215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1184, representative1185, representative1186, representative1187, representative1188, representative1189, representative1190, representative1191, representative1192, representative1193, representative1194, representative1195, representative1196, representative1197, representative1198, representative1199, representative1200, representative1201, representative1202, representative1203, representative1204, representative1205, representative1206, representative1207, representative1208, representative1209, representative1210, representative1211, representative1212, representative1213, representative1214, representative1215]

end EN.Certificate.ReplayFlagActions.Block349.Representatives1184
