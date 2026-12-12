module

public import EN.Certificate.ReplayFlagActions.Block347.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![35572236823217932592731284285437467369909685675530599268611782373096804192012236564006181292573712626290133032179903881658372992267863347962870233779851544422833889150042939935251707437621562883622736807355550669941292857494875518583331814035605183516588147446773304838058421950660550834707900415319668310517114361831134934912026178066730830732608605399853795317240053195944561712041947272559006852218127123983521724174165514003841226160167533538581397676446411778810778048079201440088795390907570296315693412049162459404971623201894280023429936339476503385653906938307551895031884330781957682782672164309321365797727898140488463737272851244104557876825042698720853892448834446686507890421163049586563874536166673292007420688321555102805818249315160009700324141923260782055704141847047870424331872167568509220764495665679444667389778360795291635854158312127825024886973682737321471947732454680258227663744577941162178040407192170167327615276302629141643910074681878991205437155014897739610316790708304459172711252624384, 35572421374187480534865876938125996607086119900423859651025763334635929154153362826670533525130182485395827428458726917437572701984447731321757476531224504807890875987446654584320351544808651423347538177338650327605393870138347151618801465755285284808149282325382966801340308427277028747300049060355424961071257476812475964924766493972840909730123142047668504655821668555249130260026628152982690825353920893708604306897463182840118151537366045106108768806914782816118527407177654870243445199313896265438422534613593186262936833723839640732305839392061966584018997118520444560421619814056808955347380537777835747735903604768669055489894122859144957791637700713544421622777847285361839813805177899170491654160089199294995367760143228548068894952103266164862456580869444291218132529985470789764081441399038121677652194904529175044701551642775810674558531542066484684293093480342514545392073226190540845705360798182588500572198403246122150922870324580122727293981380096411889281414896554088876649907622938260567854912112640]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (0 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (1 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (2 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (3 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (4 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (5 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (6 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (7 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (8 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (9 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (10 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (11 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (12 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (13 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (14 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (15 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (16 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart17 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (17 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (17 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (17 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart18 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (18 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (18 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (18 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart19 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (19 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (19 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (19 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart20 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (20 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (20 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (20 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart21 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (21 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (21 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (21 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart22 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (22 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (22 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (22 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart23 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (23 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (23 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (23 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 376,
    packedImage 9 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g
  · exact packedPart3 g
  · exact packedPart4 g
  · exact packedPart5 g
  · exact packedPart6 g
  · exact packedPart7 g
  · exact packedPart8 g
  · exact packedPart9 g
  · exact packedPart10 g
  · exact packedPart11 g
  · exact packedPart12 g
  · exact packedPart13 g
  · exact packedPart14 g
  · exact packedPart15 g
  · exact packedPart16 g
  · exact packedPart17 g
  · exact packedPart18 g
  · exact packedPart19 g
  · exact packedPart20 g
  · exact packedPart21 g
  · exact packedPart22 g
  · exact packedPart23 g

end EN.Certificate.ReplayFlagActions.Block347
