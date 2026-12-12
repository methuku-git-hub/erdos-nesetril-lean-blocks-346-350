module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets00
public import EN.Certificate.ReplayFlagActions.Block348.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives2176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys2176 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 138) =
    some keys2176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2176 keys2176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 138), keys2176, rep2176⟩

def keys2177 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 139) =
    some keys2177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2177 keys2177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 139), keys2177, rep2177⟩

def keys2178 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target834, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 140) =
    some keys2178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2178 keys2178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 140), keys2178, rep2178⟩

def keys2179 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 141) =
    some keys2179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2179 keys2179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 141), keys2179, rep2179⟩

def keys2180 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 142) =
    some keys2180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2180 keys2180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 142), keys2180, rep2180⟩

def keys2181 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 143) =
    some keys2181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2181 keys2181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 143), keys2181, rep2181⟩

def keys2182 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target876, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 144) =
    some keys2182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2182 keys2182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 144), keys2182, rep2182⟩

def keys2183 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 145) =
    some keys2183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2183 keys2183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 145), keys2183, rep2183⟩

def keys2184 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 146) =
    some keys2184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2184 keys2184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 146), keys2184, rep2184⟩

def keys2185 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove42)]

theorem rep2185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 147) =
    some keys2185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 witnesses2185 keys2185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 147), keys2185, rep2185⟩

def keys2186 : List PatternKey := [⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target732, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 148) =
    some keys2186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2186 keys2186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 148), keys2186, rep2186⟩

def keys2187 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 149) =
    some keys2187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2187 keys2187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 149), keys2187, rep2187⟩

def keys2188 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 150) =
    some keys2188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2188 keys2188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 150), keys2188, rep2188⟩

def keys2189 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target726, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 151) =
    some keys2189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2189 keys2189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 151), keys2189, rep2189⟩

def keys2190 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 152) =
    some keys2190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2190 keys2190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 152), keys2190, rep2190⟩

def keys2191 : List PatternKey := [⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 153) =
    some keys2191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2191 keys2191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 153), keys2191, rep2191⟩

def keys2192 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target664, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 154) =
    some keys2192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2192 keys2192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 154), keys2192, rep2192⟩

def keys2193 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 155) =
    some keys2193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2193 keys2193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 155), keys2193, rep2193⟩

def keys2194 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 156) =
    some keys2194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2194 keys2194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 156), keys2194, rep2194⟩

def keys2195 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target704, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove44)]

theorem rep2195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 157) =
    some keys2195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 witnesses2195 keys2195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 157), keys2195, rep2195⟩

def keys2196 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target838, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 158) =
    some keys2196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2196 keys2196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 158), keys2196, rep2196⟩

def keys2197 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 159) =
    some keys2197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2197 keys2197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 159), keys2197, rep2197⟩

def keys2198 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target822, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 160) =
    some keys2198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2198 keys2198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 160), keys2198, rep2198⟩

def keys2199 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 161) =
    some keys2199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2199 keys2199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 161), keys2199, rep2199⟩

def keys2200 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 162) =
    some keys2200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2200 keys2200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 162), keys2200, rep2200⟩

def keys2201 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 163) =
    some keys2201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2201 keys2201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 163), keys2201, rep2201⟩

def keys2202 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 164) =
    some keys2202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2202 keys2202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 164), keys2202, rep2202⟩

def keys2203 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 165) =
    some keys2203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2203 keys2203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 165), keys2203, rep2203⟩

def keys2204 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 166) =
    some keys2204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2204 keys2204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 166), keys2204, rep2204⟩

def keys2205 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target874, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 167) =
    some keys2205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2205 keys2205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 167), keys2205, rep2205⟩

def keys2206 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove46)]

theorem rep2206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 168) =
    some keys2206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 witnesses2206 keys2206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 168), keys2206, rep2206⟩

def keys2207 : List PatternKey := [⟨6, 7166, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1065, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0000.maskMove47)]

theorem rep2207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 169) =
    some keys2207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 witnesses2207 keys2207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 169), keys2207, rep2207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2176, representative2177, representative2178, representative2179, representative2180, representative2181, representative2182, representative2183, representative2184, representative2185, representative2186, representative2187, representative2188, representative2189, representative2190, representative2191, representative2192, representative2193, representative2194, representative2195, representative2196, representative2197, representative2198, representative2199, representative2200, representative2201, representative2202, representative2203, representative2204, representative2205, representative2206, representative2207]

end EN.Certificate.ReplayFlagActions.Block348.Representatives2176
