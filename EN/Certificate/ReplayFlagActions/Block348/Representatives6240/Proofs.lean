module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets09
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6240 : List PatternKey := [⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4082, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6922, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 180) =
    some keys6240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6240 keys6240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 180), keys6240, rep6240⟩

def keys6241 : List PatternKey := [⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4083, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6923, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 181) =
    some keys6241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6241 keys6241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 181), keys6241, rep6241⟩

def keys6242 : List PatternKey := [⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6925, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 182) =
    some keys6242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6242 keys6242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 182), keys6242, rep6242⟩

def keys6243 : List PatternKey := [⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4085, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6926, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 183) =
    some keys6243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6243 keys6243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 183), keys6243, rep6243⟩

def keys6244 : List PatternKey := [⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove262), (target6924, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 184) =
    some keys6244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6244 keys6244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 184), keys6244, rep6244⟩

def keys6245 : List PatternKey := [⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6928, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 185) =
    some keys6245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6245 keys6245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 185), keys6245, rep6245⟩

def keys6246 : List PatternKey := [⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6929, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 186) =
    some keys6246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6246 keys6246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 186), keys6246, rep6246⟩

def keys6247 : List PatternKey := [⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove262), (target6927, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 187) =
    some keys6247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6247 keys6247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 187), keys6247, rep6247⟩

def keys6248 : List PatternKey := [⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6931, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 188) =
    some keys6248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6248 keys6248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 188), keys6248, rep6248⟩

def keys6249 : List PatternKey := [⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4089, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6932, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 189) =
    some keys6249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6249 keys6249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 189), keys6249, rep6249⟩

def keys6250 : List PatternKey := [⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove262), (target6930, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 190) =
    some keys6250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6250 keys6250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 190), keys6250, rep6250⟩

def keys6251 : List PatternKey := [⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove260), (target6933, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove661)]

theorem rep6251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 191) =
    some keys6251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 witnesses6251 keys6251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 191), keys6251, rep6251⟩

def keys6252 : List PatternKey := [⟨7, 128831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6487, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6975, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove830)]

theorem rep6252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 294) =
    some keys6252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 294)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6252 keys6252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark294 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 294), keys6252, rep6252⟩

def keys6253 : List PatternKey := [⟨7, 128831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6488, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6976, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove830)]

theorem rep6253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 295) =
    some keys6253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 295)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6253 keys6253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark295 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 295), keys6253, rep6253⟩

def keys6254 : List PatternKey := [⟨7, 128831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6490, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6977, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove832)]

theorem rep6254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 296) =
    some keys6254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 296)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6254 keys6254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark296 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 296), keys6254, rep6254⟩

def keys6255 : List PatternKey := [⟨7, 128831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6489, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6976, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove831)]

theorem rep6255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 298) =
    some keys6255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 298)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6255 keys6255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark298 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 298), keys6255, rep6255⟩

def keys6256 : List PatternKey := [⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6492, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6978, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove830)]

theorem rep6256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 299) =
    some keys6256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 299)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6256 keys6256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark299 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 299), keys6256, rep6256⟩

def keys6257 : List PatternKey := [⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6979, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove830)]

theorem rep6257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 301) =
    some keys6257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 301)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6257 keys6257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark301 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 301), keys6257, rep6257⟩

def keys6258 : List PatternKey := [⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6496, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove414), (target6979, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove831)]

theorem rep6258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 303) =
    some keys6258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 303)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 witnesses6258 keys6258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark303 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 303), keys6258, rep6258⟩

def keys6259 : List PatternKey := [⟨7, 128893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6510, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6983, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove840)]

theorem rep6259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 305) =
    some keys6259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 305)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6259 keys6259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark305 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 305), keys6259, rep6259⟩

def keys6260 : List PatternKey := [⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6984, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove840)]

theorem rep6260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 306) =
    some keys6260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 306)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6260 keys6260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark306 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 306), keys6260, rep6260⟩

def keys6261 : List PatternKey := [⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove840)]

theorem rep6261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 307) =
    some keys6261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 307)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6261 keys6261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark307 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 307), keys6261, rep6261⟩

def keys6262 : List PatternKey := [⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6985, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 309) =
    some keys6262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 309)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6262 keys6262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark309 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 309), keys6262, rep6262⟩

def keys6263 : List PatternKey := [⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6511, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6984, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 311) =
    some keys6263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6263 keys6263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 311), keys6263, rep6263⟩

def keys6264 : List PatternKey := [⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6986, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove844)]

theorem rep6264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 312) =
    some keys6264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 312)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6264 keys6264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark312 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 312), keys6264, rep6264⟩

def keys6265 : List PatternKey := [⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove418), (target6986, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove840)]

theorem rep6265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 314) =
    some keys6265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 witnesses6265 keys6265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 314), keys6265, rep6265⟩

def keys6266 : List PatternKey := [⟨7, 128959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7005, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 316) =
    some keys6266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6266 keys6266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 316), keys6266, rep6266⟩

def keys6267 : List PatternKey := [⟨7, 128959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6693, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7007, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 317) =
    some keys6267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6267 keys6267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 317), keys6267, rep6267⟩

def keys6268 : List PatternKey := [⟨7, 128959, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6695, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7008, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 318) =
    some keys6268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6268 keys6268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 318), keys6268, rep6268⟩

def keys6269 : List PatternKey := [⟨7, 128959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6694, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7006, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 320) =
    some keys6269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 320)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6269 keys6269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark320 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 320), keys6269, rep6269⟩

def keys6270 : List PatternKey := [⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6698, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7010, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 321) =
    some keys6270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 321)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6270 keys6270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark321 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 321), keys6270, rep6270⟩

def keys6271 : List PatternKey := [⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove422), (target7009, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove851)]

theorem rep6271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 323) =
    some keys6271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 witnesses6271 keys6271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 323), keys6271, rep6271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6240
