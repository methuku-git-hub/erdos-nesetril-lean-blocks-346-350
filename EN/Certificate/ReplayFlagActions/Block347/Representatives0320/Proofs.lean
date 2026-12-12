module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets00
public import EN.Certificate.ReplayFlagActions.Block347.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys320 : List PatternKey := [⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1762, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 181) =
    some keys320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 181), keys320, rep320⟩

def keys321 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 182) =
    some keys321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 182), keys321, rep321⟩

def keys322 : List PatternKey := [⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1774, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 183) =
    some keys322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 183), keys322, rep322⟩

def keys323 : List PatternKey := [⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1768, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove49)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 184) =
    some keys323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 184), keys323, rep323⟩

def keys324 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 185) =
    some keys324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 185), keys324, rep324⟩

def keys325 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 186) =
    some keys325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 186), keys325, rep325⟩

def keys326 : List PatternKey := [⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 187) =
    some keys326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 187), keys326, rep326⟩

def keys327 : List PatternKey := [⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove49)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 188) =
    some keys327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 188), keys327, rep327⟩

def keys328 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 189) =
    some keys328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 189), keys328, rep328⟩

def keys329 : List PatternKey := [⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove49)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 190) =
    some keys329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 190), keys329, rep329⟩

def keys330 : List PatternKey := [⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove48)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 191) =
    some keys330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 191), keys330, rep330⟩

def keys331 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 192) =
    some keys331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 192), keys331, rep331⟩

def keys332 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 193) =
    some keys332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 193), keys332, rep332⟩

def keys333 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 194) =
    some keys333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 194), keys333, rep333⟩

def keys334 : List PatternKey := [⟨6, 5875, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 195) =
    some keys334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 195), keys334, rep334⟩

def keys335 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target83, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 196) =
    some keys335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 196), keys335, rep335⟩

def keys336 : List PatternKey := [⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 197) =
    some keys336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 197), keys336, rep336⟩

def keys337 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 198) =
    some keys337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 198), keys337, rep337⟩

def keys338 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1016, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 199) =
    some keys338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 199), keys338, rep338⟩

def keys339 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target120, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 200) =
    some keys339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 200), keys339, rep339⟩

def keys340 : List PatternKey := [⟨6, 5875, 6, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1072, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 201) =
    some keys340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 201), keys340, rep340⟩

def keys341 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩]

def witnesses341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target136, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 202) =
    some keys341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 202), keys341, rep341⟩

def keys342 : List PatternKey := [⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 203) =
    some keys342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 203), keys342, rep342⟩

def keys343 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩]

def witnesses343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 204) =
    some keys343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 204), keys343, rep343⟩

def keys344 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove62)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 205) =
    some keys344 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 205), keys344, rep344⟩

def keys345 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove0)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 206) =
    some keys345 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template11 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 206), keys345, rep345⟩

def keys346 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 207) =
    some keys346 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 207), keys346, rep346⟩

def keys347 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove60)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 208) =
    some keys347 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template12 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 208), keys347, rep347⟩

def keys348 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1138, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 209) =
    some keys348 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 209), keys348, rep348⟩

def keys349 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1170, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 210) =
    some keys349 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 210), keys349, rep349⟩

def keys350 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1176, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 211) =
    some keys350 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 211), keys350, rep350⟩

def keys351 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1101, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0000.maskMove64)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 212) =
    some keys351 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 212), keys351, rep351⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end EN.Certificate.ReplayFlagActions.Block347.Representatives0320
