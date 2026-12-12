module

public import EN.Certificate.ReplayFlagActions.Block346.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346 VerifiedFlagAction

def RouteRow020 : Array (Route 2) := #[⟨2933, []⟩, ⟨2934, []⟩, ⟨1935, [1]⟩, ⟨2249, [1]⟩, ⟨1935, [1, 0]⟩, ⟨2249, [1, 0]⟩, ⟨2559, [1]⟩, ⟨2748, [1]⟩, ⟨692, [1]⟩, ⟨1020, [1]⟩, ⟨692, [1, 0]⟩, ⟨1020, [1, 0]⟩, ⟨1340, [1]⟩, ⟨1539, [1]⟩, ⟨1736, [1]⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2937, [0]⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2940, [0]⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2946, [0]⟩, ⟨2947, [0]⟩, ⟨2944, [0]⟩, ⟨2945, [0]⟩, ⟨2948, [0]⟩, ⟨2949, [0]⟩, ⟨2952, [0]⟩, ⟨2953, [0]⟩, ⟨2950, [0]⟩, ⟨2951, [0]⟩, ⟨2954, [0]⟩, ⟨2955, [0]⟩, ⟨2956, [0]⟩, ⟨2957, [0]⟩, ⟨2958, [0]⟩, ⟨2960, [0]⟩, ⟨2959, [0]⟩, ⟨2961, [0]⟩, ⟨2962, [0]⟩, ⟨2964, [0]⟩, ⟨2963, [0]⟩, ⟨2965, [0]⟩, ⟨2966, [0]⟩, ⟨2967, [0]⟩, ⟨2969, [0]⟩, ⟨2968, [0]⟩, ⟨2970, [0]⟩, ⟨2972, [0]⟩, ⟨2971, [0]⟩, ⟨2973, [0]⟩, ⟨2974, [0]⟩, ⟨2975, [0]⟩, ⟨2976, [0]⟩, ⟨2978, [0]⟩, ⟨2977, [0]⟩, ⟨2979, [0]⟩, ⟨2980, [0]⟩, ⟨2982, [0]⟩, ⟨2981, [0]⟩, ⟨2983, [0]⟩, ⟨2984, [0]⟩, ⟨2985, [0]⟩, ⟨2986, [0]⟩, ⟨2987, []⟩, ⟨2987, [0]⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2989, [0]⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2992, [0]⟩, ⟨2993, []⟩, ⟨2993, [0]⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2996, [0]⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨2999, [0]⟩, ⟨3000, []⟩, ⟨3000, [0]⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3002, [0]⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3006, [0]⟩, ⟨3007, []⟩, ⟨3007, [0]⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3010, [0]⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3014, [0]⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3015, [0]⟩, ⟨3016, [0]⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3019, [0]⟩, ⟨3020, [0]⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3026, [0]⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3029, [0]⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3033, [0]⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3035, [0]⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3040, [0]⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3043, [0]⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3049, [0]⟩, ⟨3048, [0]⟩, ⟨3050, [0]⟩, ⟨3052, [0]⟩, ⟨3051, [0]⟩, ⟨3053, [0]⟩, ⟨3054, [0]⟩, ⟨3055, [0]⟩, ⟨3056, [0]⟩, ⟨3058, [0]⟩, ⟨3057, [0]⟩, ⟨3059, [0]⟩, ⟨3060, [0]⟩, ⟨3062, [0]⟩, ⟨3061, [0]⟩, ⟨3063, [0]⟩, ⟨3064, [0]⟩, ⟨3065, [0]⟩, ⟨3066, [0]⟩, ⟨3068, [0]⟩, ⟨3067, [0]⟩, ⟨3069, [0]⟩, ⟨3071, [0]⟩, ⟨3070, [0]⟩, ⟨3072, [0]⟩, ⟨3073, [0]⟩, ⟨3074, [0]⟩, ⟨3075, [0]⟩, ⟨3076, [0]⟩, ⟨3078, [0]⟩, ⟨3077, [0]⟩, ⟨3079, [0]⟩, ⟨3080, [0]⟩, ⟨3082, [0]⟩, ⟨3081, [0]⟩, ⟨3083, [0]⟩, ⟨3084, [0]⟩, ⟨3085, [0]⟩, ⟨3086, [0]⟩, ⟨3087, [0]⟩, ⟨3088, []⟩, ⟨3088, [0]⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3090, [0]⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3093, [0]⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3095, [0]⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3098, [0]⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3101, [0]⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3103, [0]⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3105, [0]⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3109, [0]⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3111, [0]⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3114, [0]⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3118, [0]⟩, ⟨3119, []⟩]
def RouteRow020Reversals : ℕ := 32764

abbrev RouteRow020Check (j : Fin 319) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow020Reversals j.val == 1)
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 319 (0 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 319 (1 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section2 : ∀ j : Fin (indexSliceWidth 319 (2 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (2 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section3 : ∀ j : Fin (indexSliceWidth 319 (3 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (3 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section4 : ∀ j : Fin (indexSliceWidth 319 (4 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (4 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section5 : ∀ j : Fin (indexSliceWidth 319 (5 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (5 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section6 : ∀ j : Fin (indexSliceWidth 319 (6 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (6 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section7 : ∀ j : Fin (indexSliceWidth 319 (7 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (7 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section8 : ∀ j : Fin (indexSliceWidth 319 (8 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (8 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section9 : ∀ j : Fin (indexSliceWidth 319 (9 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (9 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section10 : ∀ j : Fin (indexSliceWidth 319 (10 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (10 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section11 : ∀ j : Fin (indexSliceWidth 319 (11 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (11 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section12 : ∀ j : Fin (indexSliceWidth 319 (12 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (12 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section13 : ∀ j : Fin (indexSliceWidth 319 (13 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (13 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section14 : ∀ j : Fin (indexSliceWidth 319 (14 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (14 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section15 : ∀ j : Fin (indexSliceWidth 319 (15 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (15 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section16 : ∀ j : Fin (indexSliceWidth 319 (16 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (16 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section17 : ∀ j : Fin (indexSliceWidth 319 (17 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (17 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section18 : ∀ j : Fin (indexSliceWidth 319 (18 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (18 : Fin ((319 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section19 : ∀ j : Fin (indexSliceWidth 319 (19 : Fin ((319 + 15) / 16))),
    RouteRow020Check (indexFromSlice (19 : Fin ((319 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 319, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1
  · exact RouteRow020Section2
  · exact RouteRow020Section3
  · exact RouteRow020Section4
  · exact RouteRow020Section5
  · exact RouteRow020Section6
  · exact RouteRow020Section7
  · exact RouteRow020Section8
  · exact RouteRow020Section9
  · exact RouteRow020Section10
  · exact RouteRow020Section11
  · exact RouteRow020Section12
  · exact RouteRow020Section13
  · exact RouteRow020Section14
  · exact RouteRow020Section15
  · exact RouteRow020Section16
  · exact RouteRow020Section17
  · exact RouteRow020Section18
  · exact RouteRow020Section19



def RouteRow021 : Array (Route 2) := #[⟨3120, []⟩, ⟨1936, [1]⟩, ⟨2250, [1]⟩, ⟨1936, [1, 0]⟩, ⟨2250, [1, 0]⟩, ⟨2560, [1]⟩, ⟨2749, [1]⟩, ⟨693, [1]⟩, ⟨1021, [1]⟩, ⟨693, [1, 0]⟩, ⟨1021, [1, 0]⟩, ⟨1341, [1]⟩, ⟨1540, [1]⟩, ⟨1737, [1]⟩, ⟨2936, [1]⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3122, [0]⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3125, [0]⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3131, [0]⟩, ⟨3132, [0]⟩, ⟨3129, [0]⟩, ⟨3130, [0]⟩, ⟨3133, [0]⟩, ⟨3134, [0]⟩, ⟨3137, [0]⟩, ⟨3138, [0]⟩, ⟨3135, [0]⟩, ⟨3136, [0]⟩, ⟨3139, [0]⟩, ⟨3140, [0]⟩, ⟨3141, [0]⟩, ⟨3142, [0]⟩, ⟨3143, [0]⟩, ⟨3145, [0]⟩, ⟨3144, [0]⟩, ⟨3146, [0]⟩, ⟨3147, [0]⟩, ⟨3149, [0]⟩, ⟨3148, [0]⟩, ⟨3150, [0]⟩, ⟨3151, [0]⟩, ⟨3152, [0]⟩, ⟨3154, [0]⟩, ⟨3153, [0]⟩, ⟨3155, [0]⟩, ⟨3157, [0]⟩, ⟨3156, [0]⟩, ⟨3158, [0]⟩, ⟨3159, [0]⟩, ⟨3160, [0]⟩, ⟨3161, [0]⟩, ⟨3163, [0]⟩, ⟨3162, [0]⟩, ⟨3164, [0]⟩, ⟨3165, [0]⟩, ⟨3167, [0]⟩, ⟨3166, [0]⟩, ⟨3168, [0]⟩, ⟨3169, [0]⟩, ⟨3170, [0]⟩, ⟨3171, [0]⟩, ⟨3172, []⟩, ⟨3172, [0]⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3174, [0]⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3177, [0]⟩, ⟨3178, []⟩, ⟨3178, [0]⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3181, [0]⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3184, [0]⟩, ⟨3185, []⟩, ⟨3185, [0]⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3187, [0]⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3191, [0]⟩, ⟨3192, []⟩, ⟨3192, [0]⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3195, [0]⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3199, [0]⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3200, [0]⟩, ⟨3201, [0]⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3204, [0]⟩, ⟨3205, [0]⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3211, [0]⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3214, [0]⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3218, [0]⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3220, [0]⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3225, [0]⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3228, [0]⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3234, [0]⟩, ⟨3233, [0]⟩, ⟨3235, [0]⟩, ⟨3237, [0]⟩, ⟨3236, [0]⟩, ⟨3238, [0]⟩, ⟨3239, [0]⟩, ⟨3240, [0]⟩, ⟨3241, [0]⟩, ⟨3243, [0]⟩, ⟨3242, [0]⟩, ⟨3244, [0]⟩, ⟨3245, [0]⟩, ⟨3247, [0]⟩, ⟨3246, [0]⟩, ⟨3248, [0]⟩, ⟨3249, [0]⟩, ⟨3250, [0]⟩, ⟨3251, [0]⟩, ⟨3253, [0]⟩, ⟨3252, [0]⟩, ⟨3254, [0]⟩, ⟨3256, [0]⟩, ⟨3255, [0]⟩, ⟨3257, [0]⟩, ⟨3258, [0]⟩, ⟨3259, [0]⟩, ⟨3260, [0]⟩, ⟨3261, [0]⟩, ⟨3263, [0]⟩, ⟨3262, [0]⟩, ⟨3264, [0]⟩, ⟨3265, [0]⟩, ⟨3267, [0]⟩, ⟨3266, [0]⟩, ⟨3268, [0]⟩, ⟨3269, [0]⟩, ⟨3270, [0]⟩, ⟨3271, [0]⟩, ⟨3272, [0]⟩, ⟨3273, []⟩, ⟨3273, [0]⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3275, [0]⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3278, [0]⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3280, [0]⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3283, [0]⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3286, [0]⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3288, [0]⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3290, [0]⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3294, [0]⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3296, [0]⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3299, [0]⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3303, [0]⟩, ⟨3304, []⟩]
def RouteRow021Reversals : ℕ := 32766

abbrev RouteRow021Check (j : Fin 318) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow021Reversals j.val == 1)
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 318 (0 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 318 (1 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 318 (2 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 318 (3 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 318 (4 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section5 : ∀ j : Fin (indexSliceWidth 318 (5 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (5 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section6 : ∀ j : Fin (indexSliceWidth 318 (6 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (6 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section7 : ∀ j : Fin (indexSliceWidth 318 (7 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (7 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section8 : ∀ j : Fin (indexSliceWidth 318 (8 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (8 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section9 : ∀ j : Fin (indexSliceWidth 318 (9 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (9 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section10 : ∀ j : Fin (indexSliceWidth 318 (10 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (10 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section11 : ∀ j : Fin (indexSliceWidth 318 (11 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (11 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section12 : ∀ j : Fin (indexSliceWidth 318 (12 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (12 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section13 : ∀ j : Fin (indexSliceWidth 318 (13 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (13 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section14 : ∀ j : Fin (indexSliceWidth 318 (14 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (14 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section15 : ∀ j : Fin (indexSliceWidth 318 (15 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (15 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section16 : ∀ j : Fin (indexSliceWidth 318 (16 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (16 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section17 : ∀ j : Fin (indexSliceWidth 318 (17 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (17 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section18 : ∀ j : Fin (indexSliceWidth 318 (18 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (18 : Fin ((318 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section19 : ∀ j : Fin (indexSliceWidth 318 (19 : Fin ((318 + 15) / 16))),
    RouteRow021Check (indexFromSlice (19 : Fin ((318 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 318, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4
  · exact RouteRow021Section5
  · exact RouteRow021Section6
  · exact RouteRow021Section7
  · exact RouteRow021Section8
  · exact RouteRow021Section9
  · exact RouteRow021Section10
  · exact RouteRow021Section11
  · exact RouteRow021Section12
  · exact RouteRow021Section13
  · exact RouteRow021Section14
  · exact RouteRow021Section15
  · exact RouteRow021Section16
  · exact RouteRow021Section17
  · exact RouteRow021Section18
  · exact RouteRow021Section19



def RouteRow037 : Array (Route 2) := #[⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩]
def RouteRow037Reversals : ℕ := 0

abbrev RouteRow037Check (j : Fin 302) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j.val == 1)
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 302, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4
  · exact RouteRow037Section5
  · exact RouteRow037Section6
  · exact RouteRow037Section7
  · exact RouteRow037Section8
  · exact RouteRow037Section9
  · exact RouteRow037Section10
  · exact RouteRow037Section11
  · exact RouteRow037Section12
  · exact RouteRow037Section13
  · exact RouteRow037Section14
  · exact RouteRow037Section15
  · exact RouteRow037Section16
  · exact RouteRow037Section17
  · exact RouteRow037Section18



def RouteRow039 : Array (Route 2) := #[⟨3607, []⟩, ⟨3608, []⟩, ⟨3311, [1]⟩, ⟨3311, [1, 0]⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3614, [0]⟩, ⟨3615, [0]⟩, ⟨3612, [0]⟩, ⟨3613, [0]⟩, ⟨3616, [0]⟩, ⟨3617, [0]⟩, ⟨3620, [0]⟩, ⟨3621, [0]⟩, ⟨3618, [0]⟩, ⟨3619, [0]⟩, ⟨3622, [0]⟩, ⟨3623, [0]⟩, ⟨3624, [0]⟩, ⟨3625, [0]⟩, ⟨3626, [0]⟩, ⟨3628, [0]⟩, ⟨3627, [0]⟩, ⟨3629, [0]⟩, ⟨3630, [0]⟩, ⟨3632, [0]⟩, ⟨3631, [0]⟩, ⟨3633, [0]⟩, ⟨3634, [0]⟩, ⟨3635, [0]⟩, ⟨3637, [0]⟩, ⟨3636, [0]⟩, ⟨3638, [0]⟩, ⟨3640, [0]⟩, ⟨3639, [0]⟩, ⟨3641, [0]⟩, ⟨3642, [0]⟩, ⟨3643, [0]⟩, ⟨3644, [0]⟩, ⟨3646, [0]⟩, ⟨3645, [0]⟩, ⟨3647, [0]⟩, ⟨3648, [0]⟩, ⟨3650, [0]⟩, ⟨3649, [0]⟩, ⟨3651, [0]⟩, ⟨3652, [0]⟩, ⟨3653, [0]⟩, ⟨3654, [0]⟩, ⟨3655, []⟩, ⟨3655, [0]⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3657, [0]⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3660, [0]⟩, ⟨3661, []⟩, ⟨3661, [0]⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3664, [0]⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3667, [0]⟩, ⟨3668, []⟩, ⟨3668, [0]⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3670, [0]⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3674, [0]⟩, ⟨3675, []⟩, ⟨3675, [0]⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3678, [0]⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3682, [0]⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3683, [0]⟩, ⟨3684, [0]⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3687, [0]⟩, ⟨3688, [0]⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3694, [0]⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3697, [0]⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3701, [0]⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3703, [0]⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3708, [0]⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3711, [0]⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3717, [0]⟩, ⟨3716, [0]⟩, ⟨3718, [0]⟩, ⟨3720, [0]⟩, ⟨3719, [0]⟩, ⟨3721, [0]⟩, ⟨3722, [0]⟩, ⟨3723, [0]⟩, ⟨3724, [0]⟩, ⟨3726, [0]⟩, ⟨3725, [0]⟩, ⟨3727, [0]⟩, ⟨3728, [0]⟩, ⟨3730, [0]⟩, ⟨3729, [0]⟩, ⟨3731, [0]⟩, ⟨3732, [0]⟩, ⟨3733, [0]⟩, ⟨3734, [0]⟩, ⟨3736, [0]⟩, ⟨3735, [0]⟩, ⟨3737, [0]⟩, ⟨3739, [0]⟩, ⟨3738, [0]⟩, ⟨3740, [0]⟩, ⟨3741, [0]⟩, ⟨3742, [0]⟩, ⟨3743, [0]⟩, ⟨3744, [0]⟩, ⟨3746, [0]⟩, ⟨3745, [0]⟩, ⟨3747, [0]⟩, ⟨3748, [0]⟩, ⟨3750, [0]⟩, ⟨3749, [0]⟩, ⟨3751, [0]⟩, ⟨3752, [0]⟩, ⟨3753, [0]⟩, ⟨3754, [0]⟩, ⟨3755, [0]⟩, ⟨3756, []⟩, ⟨3756, [0]⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3758, [0]⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3761, [0]⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3763, [0]⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3766, [0]⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3769, [0]⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3771, [0]⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3773, [0]⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3777, [0]⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3779, [0]⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3782, [0]⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3786, [0]⟩, ⟨3787, []⟩]
def RouteRow039Reversals : ℕ := 12

abbrev RouteRow039Check (j : Fin 300) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j.val == 1)
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 300 (0 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 300 (1 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 300 (2 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 300 (3 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 300 (4 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section5 : ∀ j : Fin (indexSliceWidth 300 (5 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (5 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section6 : ∀ j : Fin (indexSliceWidth 300 (6 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (6 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section7 : ∀ j : Fin (indexSliceWidth 300 (7 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (7 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section8 : ∀ j : Fin (indexSliceWidth 300 (8 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (8 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section9 : ∀ j : Fin (indexSliceWidth 300 (9 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (9 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section10 : ∀ j : Fin (indexSliceWidth 300 (10 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (10 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section11 : ∀ j : Fin (indexSliceWidth 300 (11 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (11 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section12 : ∀ j : Fin (indexSliceWidth 300 (12 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (12 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section13 : ∀ j : Fin (indexSliceWidth 300 (13 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (13 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section14 : ∀ j : Fin (indexSliceWidth 300 (14 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (14 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section15 : ∀ j : Fin (indexSliceWidth 300 (15 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (15 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section16 : ∀ j : Fin (indexSliceWidth 300 (16 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (16 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section17 : ∀ j : Fin (indexSliceWidth 300 (17 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (17 : Fin ((300 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section18 : ∀ j : Fin (indexSliceWidth 300 (18 : Fin ((300 + 15) / 16))),
    RouteRow039Check (indexFromSlice (18 : Fin ((300 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 300, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4
  · exact RouteRow039Section5
  · exact RouteRow039Section6
  · exact RouteRow039Section7
  · exact RouteRow039Section8
  · exact RouteRow039Section9
  · exact RouteRow039Section10
  · exact RouteRow039Section11
  · exact RouteRow039Section12
  · exact RouteRow039Section13
  · exact RouteRow039Section14
  · exact RouteRow039Section15
  · exact RouteRow039Section16
  · exact RouteRow039Section17
  · exact RouteRow039Section18



end EN.Certificate.ReplayFlagActions.Block346
