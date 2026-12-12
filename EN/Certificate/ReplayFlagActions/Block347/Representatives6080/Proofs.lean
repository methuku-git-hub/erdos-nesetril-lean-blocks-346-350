module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets04
public import EN.Certificate.ReplayFlagActions.Block347.Targets07
public import EN.Certificate.ReplayFlagActions.Block347.Targets10
public import EN.Certificate.ReplayFlagActions.Block347.Targets17
public import EN.Certificate.ReplayFlagActions.Block347.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys6080 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 182) =
    some keys6080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 182), keys6080, rep6080⟩

def keys6081 : List PatternKey := [⟨7, 48111, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8634, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 183) =
    some keys6081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 183), keys6081, rep6081⟩

def keys6082 : List PatternKey := [⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove266), (target8632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 184) =
    some keys6082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 184), keys6082, rep6082⟩

def keys6083 : List PatternKey := [⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5196, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8632, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 185) =
    some keys6083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 185), keys6083, rep6083⟩

def keys6084 : List PatternKey := [⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 186) =
    some keys6084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 186), keys6084, rep6084⟩

def keys6085 : List PatternKey := [⟨7, 48111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8637, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 187) =
    some keys6085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 187), keys6085, rep6085⟩

def keys6086 : List PatternKey := [⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove266), (target8635, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove898)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 188) =
    some keys6086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 188), keys6086, rep6086⟩

def keys6087 : List PatternKey := [⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8633, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 189) =
    some keys6087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 189), keys6087, rep6087⟩

def keys6088 : List PatternKey := [⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove266), (target8625, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 190) =
    some keys6088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 190), keys6088, rep6088⟩

def keys6089 : List PatternKey := [⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove265), (target8636, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove902)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 191) =
    some keys6089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 191), keys6089, rep6089⟩

def keys6090 : List PatternKey := [⟨6, 1783, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target522, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 192) =
    some keys6090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 192), keys6090, rep6090⟩

def keys6091 : List PatternKey := [⟨7, 39662, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3328, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8032, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 193) =
    some keys6091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 193), keys6091, rep6091⟩

def keys6092 : List PatternKey := [⟨6, 1783, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 194) =
    some keys6092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 194), keys6092, rep6092⟩

def keys6093 : List PatternKey := [⟨7, 39662, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 195) =
    some keys6093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 195), keys6093, rep6093⟩

def keys6094 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target528, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 196) =
    some keys6094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 196), keys6094, rep6094⟩

def keys6095 : List PatternKey := [⟨7, 39662, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3329, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8034, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 197) =
    some keys6095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 197), keys6095, rep6095⟩

def keys6096 : List PatternKey := [⟨6, 1783, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 198) =
    some keys6096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 198), keys6096, rep6096⟩

def keys6097 : List PatternKey := [⟨7, 39662, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 199) =
    some keys6097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 199), keys6097, rep6097⟩

def keys6098 : List PatternKey := [⟨6, 1783, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target505, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 200) =
    some keys6098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 200), keys6098, rep6098⟩

def keys6099 : List PatternKey := [⟨7, 39662, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8028, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 201) =
    some keys6099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 201), keys6099, rep6099⟩

def keys6100 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 202) =
    some keys6100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 202), keys6100, rep6100⟩

def keys6101 : List PatternKey := [⟨7, 39662, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3330, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 203) =
    some keys6101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 203), keys6101, rep6101⟩

def keys6102 : List PatternKey := [⟨6, 1783, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 204) =
    some keys6102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 204), keys6102, rep6102⟩

def keys6103 : List PatternKey := [⟨7, 39662, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3326, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8035, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 205) =
    some keys6103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 205), keys6103, rep6103⟩

def keys6104 : List PatternKey := [⟨6, 1783, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove16)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 206) =
    some keys6104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 206), keys6104, rep6104⟩

def keys6105 : List PatternKey := [⟨7, 39662, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8029, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 207) =
    some keys6105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 207), keys6105, rep6105⟩

def keys6106 : List PatternKey := [⟨7, 39662, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3327, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove321), (target8031, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove970)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 208) =
    some keys6106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 208), keys6106, rep6106⟩

def keys6107 : List PatternKey := [⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4164, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8205, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 209) =
    some keys6107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 209), keys6107, rep6107⟩

def keys6108 : List PatternKey := [⟨7, 44013, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4159, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8199, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 210) =
    some keys6108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 210), keys6108, rep6108⟩

def keys6109 : List PatternKey := [⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4165, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8207, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 211) =
    some keys6109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 211), keys6109, rep6109⟩

def keys6110 : List PatternKey := [⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4163, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8206, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 212) =
    some keys6110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 212), keys6110, rep6110⟩

def keys6111 : List PatternKey := [⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4166, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove324), (target8203, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove974)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 213) =
    some keys6111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 213), keys6111, rep6111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block347.Representatives6080
