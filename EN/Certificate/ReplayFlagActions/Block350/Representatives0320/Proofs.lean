module

public import EN.Certificate.ReplayFlagActions.Block350.Actions
public import EN.Certificate.ReplayFlagActions.Block350.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block350.Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block350

def keys320 : List PatternKey := [⟨7, 375791, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses320 : List (VerifiedReplayKey × ReplayPermutation) := [(target762, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1009, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 421) =
    some keys320 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 421) (flagsPresent _)
      (flagsPresent _) witnesses320 keys320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 421), keys320, rep320⟩

def keys321 : List PatternKey := [⟨7, 375791, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses321 : List (VerifiedReplayKey × ReplayPermutation) := [(target763, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1010, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 422) =
    some keys321 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 422) (flagsPresent _)
      (flagsPresent _) witnesses321 keys321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 422), keys321, rep321⟩

def keys322 : List PatternKey := [⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses322 : List (VerifiedReplayKey × ReplayPermutation) := [(target765, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1015, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 425) =
    some keys322 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 425) (flagsPresent _)
      (flagsPresent _) witnesses322 keys322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 425), keys322, rep322⟩

def keys323 : List PatternKey := [⟨7, 375791, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses323 : List (VerifiedReplayKey × ReplayPermutation) := [(target766, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1012, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 428) =
    some keys323 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 428) (flagsPresent _)
      (flagsPresent _) witnesses323 keys323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 428), keys323, rep323⟩

def keys324 : List PatternKey := [⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses324 : List (VerifiedReplayKey × ReplayPermutation) := [(target767, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1016, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 429) =
    some keys324 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 429) (flagsPresent _)
      (flagsPresent _) witnesses324 keys324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 429), keys324, rep324⟩

def keys325 : List PatternKey := [⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses325 : List (VerifiedReplayKey × ReplayPermutation) := [(target768, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1013, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 431) =
    some keys325 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 431) (flagsPresent _)
      (flagsPresent _) witnesses325 keys325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 431), keys325, rep325⟩

def keys326 : List PatternKey := [⟨7, 375807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses326 : List (VerifiedReplayKey × ReplayPermutation) := [(target776, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1025, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 435) =
    some keys326 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 435) (flagsPresent _)
      (flagsPresent _) witnesses326 keys326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 435), keys326, rep326⟩

def keys327 : List PatternKey := [⟨7, 375807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses327 : List (VerifiedReplayKey × ReplayPermutation) := [(target777, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1026, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 436) =
    some keys327 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 436) (flagsPresent _)
      (flagsPresent _) witnesses327 keys327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 436), keys327, rep327⟩

def keys328 : List PatternKey := [⟨7, 375807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses328 : List (VerifiedReplayKey × ReplayPermutation) := [(target777, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩), (target1022, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 439) =
    some keys328 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 439) (flagsPresent _)
      (flagsPresent _) witnesses328 keys328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 439), keys328, rep328⟩

def keys329 : List PatternKey := [⟨7, 375807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses329 : List (VerifiedReplayKey × ReplayPermutation) := [(target779, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1031, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 440) =
    some keys329 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 440) (flagsPresent _)
      (flagsPresent _) witnesses329 keys329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 440), keys329, rep329⟩

def keys330 : List PatternKey := [⟨7, 375807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses330 : List (VerifiedReplayKey × ReplayPermutation) := [(target779, ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩), (target1028, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 443) =
    some keys330 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 443) (flagsPresent _)
      (flagsPresent _) witnesses330 keys330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 443), keys330, rep330⟩

def keys331 : List PatternKey := [⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses331 : List (VerifiedReplayKey × ReplayPermutation) := [(target780, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target1032, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 444) =
    some keys331 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 444) (flagsPresent _)
      (flagsPresent _) witnesses331 keys331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 444), keys331, rep331⟩

def keys332 : List PatternKey := [⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses332 : List (VerifiedReplayKey × ReplayPermutation) := [(target780, ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩), (target1029, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 446) =
    some keys332 := by
  have h : treeProgramGluingCellOK block root (blockIndex 11) (blockIndex 446) (flagsPresent _)
      (flagsPresent _) witnesses332 keys332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 446), keys332, rep332⟩

def keys333 : List PatternKey := [⟨7, 39423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses333 : List (VerifiedReplayKey × ReplayPermutation) := [(target262, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target786, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys333 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses333 keys333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys333, rep333⟩

def keys334 : List PatternKey := [⟨6, 5887, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses334 : List (VerifiedReplayKey × ReplayPermutation) := [(target53, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys334 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses334 keys334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys334, rep334⟩

def keys335 : List PatternKey := [⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses335 : List (VerifiedReplayKey × ReplayPermutation) := [(target263, ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩), (target787, ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩)]

theorem rep335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys335 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses335 keys335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys335, rep335⟩

def keys336 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses336 : List (VerifiedReplayKey × ReplayPermutation) := [(target38, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩)]

theorem rep336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys336 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses336 keys336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys336, rep336⟩

def keys337 : List PatternKey := [⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses337 : List (VerifiedReplayKey × ReplayPermutation) := [(target269, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target797, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys337 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses337 keys337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys337, rep337⟩

def keys338 : List PatternKey := [⟨6, 5887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses338 : List (VerifiedReplayKey × ReplayPermutation) := [(target37, ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩)]

theorem rep338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys338 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses338 keys338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys338, rep338⟩

def keys339 : List PatternKey := [⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses339 : List (VerifiedReplayKey × ReplayPermutation) := [(target273, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target801, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys339 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses339 keys339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys339, rep339⟩

def keys340 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses340 : List (VerifiedReplayKey × ReplayPermutation) := [(target52, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩)]

theorem rep340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 39) =
    some keys340 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses340 keys340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 39), keys340, rep340⟩

def keys341 : List PatternKey := [⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses341 : List (VerifiedReplayKey × ReplayPermutation) := [(target276, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩), (target802, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys341 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses341 keys341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys341, rep341⟩

def keys342 : List PatternKey := [⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses342 : List (VerifiedReplayKey × ReplayPermutation) := [(target279, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target807, ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩)]

theorem rep342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys342 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses342 keys342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys342, rep342⟩

def keys343 : List PatternKey := [⟨6, 5887, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses343 : List (VerifiedReplayKey × ReplayPermutation) := [(target51, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩)]

theorem rep343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys343 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses343 keys343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys343, rep343⟩

def keys344 : List PatternKey := [⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses344 : List (VerifiedReplayKey × ReplayPermutation) := [(target280, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target808, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys344 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses344 keys344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys344, rep344⟩

def keys345 : List PatternKey := [⟨7, 39935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses345 : List (VerifiedReplayKey × ReplayPermutation) := [(target286, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target818, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys345 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses345 keys345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys345, rep345⟩

def keys346 : List PatternKey := [⟨7, 39935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses346 : List (VerifiedReplayKey × ReplayPermutation) := [(target293, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target824, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys346 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses346 keys346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys346, rep346⟩

def keys347 : List PatternKey := [⟨7, 39935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses347 : List (VerifiedReplayKey × ReplayPermutation) := [(target299, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target813, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys347 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses347 keys347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys347, rep347⟩

def keys348 : List PatternKey := [⟨7, 39935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses348 : List (VerifiedReplayKey × ReplayPermutation) := [(target302, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target831, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 57) =
    some keys348 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses348 keys348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 57), keys348, rep348⟩

def keys349 : List PatternKey := [⟨7, 39935, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses349 : List (VerifiedReplayKey × ReplayPermutation) := [(target303, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target830, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 60) =
    some keys349 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses349 keys349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 60), keys349, rep349⟩

def keys350 : List PatternKey := [⟨7, 39935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses350 : List (VerifiedReplayKey × ReplayPermutation) := [(target304, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target832, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 61) =
    some keys350 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses350 keys350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 61), keys350, rep350⟩

def keys351 : List PatternKey := [⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses351 : List (VerifiedReplayKey × ReplayPermutation) := [(target333, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩), (target844, ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩)]

theorem rep351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 97) =
    some keys351 := by
  have h : treeProgramGluingCellOK block root (blockIndex 18) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses351 keys351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 97), keys351, rep351⟩

end EN.Certificate.ReplayFlagActions.Block350.Representatives0320
