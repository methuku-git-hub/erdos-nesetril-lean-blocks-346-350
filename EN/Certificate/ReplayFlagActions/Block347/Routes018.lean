module

public import EN.Certificate.ReplayFlagActions.Block347.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347 VerifiedFlagAction

def RouteRow018 : Array (Route 2) := #[⟨3089, []⟩, ⟨2742, [0]⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨903, [1]⟩, ⟨1133, [1]⟩, ⟨2748, [1]⟩, ⟨3095, []⟩, ⟨2750, [1, 0]⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨1365, [1]⟩, ⟨1727, [1]⟩, ⟨1367, [1, 0]⟩, ⟨1729, [1, 0]⟩, ⟨2083, [1]⟩, ⟨2306, [1]⟩, ⟨2527, [1]⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩]
def RouteRow018Reversals : ℕ := 4164482

abbrev RouteRow018Check (j : Fin 358) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow018Reversals j.val == 1)
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 358 (0 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 358 (1 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section2 : ∀ j : Fin (indexSliceWidth 358 (2 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (2 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section3 : ∀ j : Fin (indexSliceWidth 358 (3 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (3 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section4 : ∀ j : Fin (indexSliceWidth 358 (4 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (4 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section5 : ∀ j : Fin (indexSliceWidth 358 (5 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (5 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section6 : ∀ j : Fin (indexSliceWidth 358 (6 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (6 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section7 : ∀ j : Fin (indexSliceWidth 358 (7 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (7 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section8 : ∀ j : Fin (indexSliceWidth 358 (8 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (8 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section9 : ∀ j : Fin (indexSliceWidth 358 (9 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (9 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section10 : ∀ j : Fin (indexSliceWidth 358 (10 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (10 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section11 : ∀ j : Fin (indexSliceWidth 358 (11 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (11 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section12 : ∀ j : Fin (indexSliceWidth 358 (12 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (12 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section13 : ∀ j : Fin (indexSliceWidth 358 (13 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (13 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section14 : ∀ j : Fin (indexSliceWidth 358 (14 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (14 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section15 : ∀ j : Fin (indexSliceWidth 358 (15 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (15 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section16 : ∀ j : Fin (indexSliceWidth 358 (16 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (16 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section17 : ∀ j : Fin (indexSliceWidth 358 (17 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (17 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section18 : ∀ j : Fin (indexSliceWidth 358 (18 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (18 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section19 : ∀ j : Fin (indexSliceWidth 358 (19 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (19 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section20 : ∀ j : Fin (indexSliceWidth 358 (20 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (20 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section21 : ∀ j : Fin (indexSliceWidth 358 (21 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (21 : Fin ((358 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section22 : ∀ j : Fin (indexSliceWidth 358 (22 : Fin ((358 + 15) / 16))),
    RouteRow018Check (indexFromSlice (22 : Fin ((358 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 358, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1
  · exact RouteRow018Section2
  · exact RouteRow018Section3
  · exact RouteRow018Section4
  · exact RouteRow018Section5
  · exact RouteRow018Section6
  · exact RouteRow018Section7
  · exact RouteRow018Section8
  · exact RouteRow018Section9
  · exact RouteRow018Section10
  · exact RouteRow018Section11
  · exact RouteRow018Section12
  · exact RouteRow018Section13
  · exact RouteRow018Section14
  · exact RouteRow018Section15
  · exact RouteRow018Section16
  · exact RouteRow018Section17
  · exact RouteRow018Section18
  · exact RouteRow018Section19
  · exact RouteRow018Section20
  · exact RouteRow018Section21
  · exact RouteRow018Section22



def RouteRow021 : Array (Route 2) := #[⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨904, [1]⟩, ⟨1134, [1]⟩, ⟨2751, [1]⟩, ⟨3097, [1]⟩, ⟨2751, [1, 0]⟩, ⟨3097, [1, 0]⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨1368, [1]⟩, ⟨1730, [1]⟩, ⟨1368, [1, 0]⟩, ⟨1730, [1, 0]⟩, ⟨2084, [1]⟩, ⟨2307, [1]⟩, ⟨2528, [1]⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3444, [0]⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3447, [0]⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3451, [0]⟩, ⟨3452, [0]⟩, ⟨3455, [0]⟩, ⟨3456, [0]⟩, ⟨3453, [0]⟩, ⟨3454, [0]⟩, ⟨3457, [0]⟩, ⟨3458, [0]⟩, ⟨3461, [0]⟩, ⟨3462, [0]⟩, ⟨3459, [0]⟩, ⟨3460, [0]⟩, ⟨3463, [0]⟩, ⟨3464, [0]⟩, ⟨3465, [0]⟩, ⟨3466, [0]⟩, ⟨3467, [0]⟩, ⟨3468, [0]⟩, ⟨3470, [0]⟩, ⟨3469, [0]⟩, ⟨3471, [0]⟩, ⟨3472, [0]⟩, ⟨3474, [0]⟩, ⟨3473, [0]⟩, ⟨3475, [0]⟩, ⟨3476, [0]⟩, ⟨3477, [0]⟩, ⟨3478, [0]⟩, ⟨3480, [0]⟩, ⟨3479, [0]⟩, ⟨3481, [0]⟩, ⟨3483, [0]⟩, ⟨3482, [0]⟩, ⟨3484, [0]⟩, ⟨3485, [0]⟩, ⟨3486, [0]⟩, ⟨3487, [0]⟩, ⟨3488, [0]⟩, ⟨3490, [0]⟩, ⟨3489, [0]⟩, ⟨3491, [0]⟩, ⟨3492, [0]⟩, ⟨3494, [0]⟩, ⟨3493, [0]⟩, ⟨3495, [0]⟩, ⟨3496, [0]⟩, ⟨3497, [0]⟩, ⟨3498, [0]⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3500, [0]⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3502, [0]⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3505, [0]⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3507, [0]⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3510, [0]⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3513, [0]⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3515, [0]⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3517, [0]⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3521, [0]⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3523, [0]⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3526, [0]⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3530, [0]⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3533, [0]⟩, ⟨3534, [0]⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3537, [0]⟩, ⟨3538, [0]⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3545, [0]⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3548, [0]⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3553, [0]⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3555, [0]⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3561, [0]⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3564, [0]⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3569, [0]⟩, ⟨3571, [0]⟩, ⟨3570, [0]⟩, ⟨3572, [0]⟩, ⟨3574, [0]⟩, ⟨3573, [0]⟩, ⟨3575, [0]⟩, ⟨3576, [0]⟩, ⟨3577, [0]⟩, ⟨3578, [0]⟩, ⟨3579, [0]⟩, ⟨3581, [0]⟩, ⟨3580, [0]⟩, ⟨3582, [0]⟩, ⟨3583, [0]⟩, ⟨3585, [0]⟩, ⟨3584, [0]⟩, ⟨3586, [0]⟩, ⟨3587, [0]⟩, ⟨3588, [0]⟩, ⟨3589, [0]⟩, ⟨3590, [0]⟩, ⟨3592, [0]⟩, ⟨3591, [0]⟩, ⟨3593, [0]⟩, ⟨3595, [0]⟩, ⟨3594, [0]⟩, ⟨3596, [0]⟩, ⟨3597, [0]⟩, ⟨3598, [0]⟩, ⟨3599, [0]⟩, ⟨3600, [0]⟩, ⟨3601, [0]⟩, ⟨3603, [0]⟩, ⟨3602, [0]⟩, ⟨3604, [0]⟩, ⟨3605, [0]⟩, ⟨3607, [0]⟩, ⟨3606, [0]⟩, ⟨3608, [0]⟩, ⟨3609, [0]⟩, ⟨3610, [0]⟩, ⟨3611, [0]⟩, ⟨3612, [0]⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3614, [0]⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3616, [0]⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3619, [0]⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3622, [0]⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3625, [0]⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3628, [0]⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3631, [0]⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3633, [0]⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3637, [0]⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3640, [0]⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3643, [0]⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3647, [0]⟩, ⟨3648, []⟩]
def RouteRow021Reversals : ℕ := 521200

abbrev RouteRow021Check (j : Fin 355) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow021Reversals j.val == 1)
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 355 (0 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 355 (1 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 355 (2 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 355 (3 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 355 (4 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section5 : ∀ j : Fin (indexSliceWidth 355 (5 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (5 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section6 : ∀ j : Fin (indexSliceWidth 355 (6 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (6 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section7 : ∀ j : Fin (indexSliceWidth 355 (7 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (7 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section8 : ∀ j : Fin (indexSliceWidth 355 (8 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (8 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section9 : ∀ j : Fin (indexSliceWidth 355 (9 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (9 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section10 : ∀ j : Fin (indexSliceWidth 355 (10 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (10 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section11 : ∀ j : Fin (indexSliceWidth 355 (11 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (11 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section12 : ∀ j : Fin (indexSliceWidth 355 (12 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (12 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section13 : ∀ j : Fin (indexSliceWidth 355 (13 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (13 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section14 : ∀ j : Fin (indexSliceWidth 355 (14 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (14 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section15 : ∀ j : Fin (indexSliceWidth 355 (15 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (15 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section16 : ∀ j : Fin (indexSliceWidth 355 (16 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (16 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section17 : ∀ j : Fin (indexSliceWidth 355 (17 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (17 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section18 : ∀ j : Fin (indexSliceWidth 355 (18 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (18 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section19 : ∀ j : Fin (indexSliceWidth 355 (19 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (19 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section20 : ∀ j : Fin (indexSliceWidth 355 (20 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (20 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section21 : ∀ j : Fin (indexSliceWidth 355 (21 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (21 : Fin ((355 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section22 : ∀ j : Fin (indexSliceWidth 355 (22 : Fin ((355 + 15) / 16))),
    RouteRow021Check (indexFromSlice (22 : Fin ((355 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 355, RouteRow021Check j := by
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
  · exact RouteRow021Section20
  · exact RouteRow021Section21
  · exact RouteRow021Section22



def RouteRow022 : Array (Route 2) := #[⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨905, [1]⟩, ⟨1135, [1]⟩, ⟨2752, [1]⟩, ⟨3098, [1]⟩, ⟨2752, [1, 0]⟩, ⟨3098, [1, 0]⟩, ⟨3440, [1]⟩, ⟨3652, []⟩, ⟨1369, [1]⟩, ⟨1731, [1]⟩, ⟨1369, [1, 0]⟩, ⟨1731, [1, 0]⟩, ⟨2085, [1]⟩, ⟨2308, [1]⟩, ⟨2529, [1]⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3656, [0]⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3659, [0]⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3663, [0]⟩, ⟨3664, [0]⟩, ⟨3667, [0]⟩, ⟨3668, [0]⟩, ⟨3665, [0]⟩, ⟨3666, [0]⟩, ⟨3669, [0]⟩, ⟨3670, [0]⟩, ⟨3673, [0]⟩, ⟨3674, [0]⟩, ⟨3671, [0]⟩, ⟨3672, [0]⟩, ⟨3675, [0]⟩, ⟨3676, [0]⟩, ⟨3677, [0]⟩, ⟨3678, [0]⟩, ⟨3679, [0]⟩, ⟨3680, [0]⟩, ⟨3682, [0]⟩, ⟨3681, [0]⟩, ⟨3683, [0]⟩, ⟨3684, [0]⟩, ⟨3686, [0]⟩, ⟨3685, [0]⟩, ⟨3687, [0]⟩, ⟨3688, [0]⟩, ⟨3689, [0]⟩, ⟨3690, [0]⟩, ⟨3692, [0]⟩, ⟨3691, [0]⟩, ⟨3693, [0]⟩, ⟨3695, [0]⟩, ⟨3694, [0]⟩, ⟨3696, [0]⟩, ⟨3697, [0]⟩, ⟨3698, [0]⟩, ⟨3699, [0]⟩, ⟨3700, [0]⟩, ⟨3702, [0]⟩, ⟨3701, [0]⟩, ⟨3703, [0]⟩, ⟨3704, [0]⟩, ⟨3706, [0]⟩, ⟨3705, [0]⟩, ⟨3707, [0]⟩, ⟨3708, [0]⟩, ⟨3709, [0]⟩, ⟨3710, [0]⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3712, [0]⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3714, [0]⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3717, [0]⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3719, [0]⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3722, [0]⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3725, [0]⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3727, [0]⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3729, [0]⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3733, [0]⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3735, [0]⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3738, [0]⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3742, [0]⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3745, [0]⟩, ⟨3746, [0]⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3749, [0]⟩, ⟨3750, [0]⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3757, [0]⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3760, [0]⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3765, [0]⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3767, [0]⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3773, [0]⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3776, [0]⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3781, [0]⟩, ⟨3783, [0]⟩, ⟨3782, [0]⟩, ⟨3784, [0]⟩, ⟨3786, [0]⟩, ⟨3785, [0]⟩, ⟨3787, [0]⟩, ⟨3788, [0]⟩, ⟨3789, [0]⟩, ⟨3790, [0]⟩, ⟨3791, [0]⟩, ⟨3793, [0]⟩, ⟨3792, [0]⟩, ⟨3794, [0]⟩, ⟨3795, [0]⟩, ⟨3797, [0]⟩, ⟨3796, [0]⟩, ⟨3798, [0]⟩, ⟨3799, [0]⟩, ⟨3800, [0]⟩, ⟨3801, [0]⟩, ⟨3802, [0]⟩, ⟨3804, [0]⟩, ⟨3803, [0]⟩, ⟨3805, [0]⟩, ⟨3807, [0]⟩, ⟨3806, [0]⟩, ⟨3808, [0]⟩, ⟨3809, [0]⟩, ⟨3810, [0]⟩, ⟨3811, [0]⟩, ⟨3812, [0]⟩, ⟨3813, [0]⟩, ⟨3815, [0]⟩, ⟨3814, [0]⟩, ⟨3816, [0]⟩, ⟨3817, [0]⟩, ⟨3819, [0]⟩, ⟨3818, [0]⟩, ⟨3820, [0]⟩, ⟨3821, [0]⟩, ⟨3822, [0]⟩, ⟨3823, [0]⟩, ⟨3824, [0]⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3826, [0]⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3828, [0]⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3831, [0]⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3834, [0]⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3837, [0]⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3840, [0]⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3843, [0]⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3845, [0]⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3849, [0]⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3852, [0]⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3855, [0]⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3859, [0]⟩, ⟨3860, []⟩]
def RouteRow022Reversals : ℕ := 261112

abbrev RouteRow022Check (j : Fin 354) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow022Reversals j.val == 1)
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 354 (0 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 354 (1 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 354 (2 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 354 (3 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 354 (4 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 354 (5 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section6 : ∀ j : Fin (indexSliceWidth 354 (6 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (6 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section7 : ∀ j : Fin (indexSliceWidth 354 (7 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (7 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section8 : ∀ j : Fin (indexSliceWidth 354 (8 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (8 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section9 : ∀ j : Fin (indexSliceWidth 354 (9 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (9 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section10 : ∀ j : Fin (indexSliceWidth 354 (10 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (10 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section11 : ∀ j : Fin (indexSliceWidth 354 (11 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (11 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section12 : ∀ j : Fin (indexSliceWidth 354 (12 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (12 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section13 : ∀ j : Fin (indexSliceWidth 354 (13 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (13 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section14 : ∀ j : Fin (indexSliceWidth 354 (14 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (14 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section15 : ∀ j : Fin (indexSliceWidth 354 (15 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (15 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section16 : ∀ j : Fin (indexSliceWidth 354 (16 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (16 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section17 : ∀ j : Fin (indexSliceWidth 354 (17 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (17 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section18 : ∀ j : Fin (indexSliceWidth 354 (18 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (18 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section19 : ∀ j : Fin (indexSliceWidth 354 (19 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (19 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section20 : ∀ j : Fin (indexSliceWidth 354 (20 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (20 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section21 : ∀ j : Fin (indexSliceWidth 354 (21 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (21 : Fin ((354 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section22 : ∀ j : Fin (indexSliceWidth 354 (22 : Fin ((354 + 15) / 16))),
    RouteRow022Check (indexFromSlice (22 : Fin ((354 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 354, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4
  · exact RouteRow022Section5
  · exact RouteRow022Section6
  · exact RouteRow022Section7
  · exact RouteRow022Section8
  · exact RouteRow022Section9
  · exact RouteRow022Section10
  · exact RouteRow022Section11
  · exact RouteRow022Section12
  · exact RouteRow022Section13
  · exact RouteRow022Section14
  · exact RouteRow022Section15
  · exact RouteRow022Section16
  · exact RouteRow022Section17
  · exact RouteRow022Section18
  · exact RouteRow022Section19
  · exact RouteRow022Section20
  · exact RouteRow022Section21
  · exact RouteRow022Section22



def RouteRow023 : Array (Route 2) := #[⟨3861, []⟩, ⟨3862, []⟩, ⟨911, [1]⟩, ⟨1141, [1]⟩, ⟨2753, [1]⟩, ⟨3099, [1]⟩, ⟨2753, [1, 0]⟩, ⟨3099, [1, 0]⟩, ⟨3441, [1]⟩, ⟨3653, [1]⟩, ⟨1377, [1]⟩, ⟨1737, [1]⟩, ⟨1377, [1, 0]⟩, ⟨1737, [1, 0]⟩, ⟨2089, [1]⟩, ⟨2311, [1]⟩, ⟨2531, [1]⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3866, [0]⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3869, [0]⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3873, [0]⟩, ⟨3874, [0]⟩, ⟨3877, [0]⟩, ⟨3878, [0]⟩, ⟨3875, [0]⟩, ⟨3876, [0]⟩, ⟨3879, [0]⟩, ⟨3880, [0]⟩, ⟨3883, [0]⟩, ⟨3884, [0]⟩, ⟨3881, [0]⟩, ⟨3882, [0]⟩, ⟨3885, [0]⟩, ⟨3886, [0]⟩, ⟨3887, [0]⟩, ⟨3888, [0]⟩, ⟨3889, [0]⟩, ⟨3890, [0]⟩, ⟨3892, [0]⟩, ⟨3891, [0]⟩, ⟨3893, [0]⟩, ⟨3894, [0]⟩, ⟨3896, [0]⟩, ⟨3895, [0]⟩, ⟨3897, [0]⟩, ⟨3898, [0]⟩, ⟨3899, [0]⟩, ⟨3900, [0]⟩, ⟨3902, [0]⟩, ⟨3901, [0]⟩, ⟨3903, [0]⟩, ⟨3905, [0]⟩, ⟨3904, [0]⟩, ⟨3906, [0]⟩, ⟨3907, [0]⟩, ⟨3908, [0]⟩, ⟨3909, [0]⟩, ⟨3910, [0]⟩, ⟨3912, [0]⟩, ⟨3911, [0]⟩, ⟨3913, [0]⟩, ⟨3914, [0]⟩, ⟨3916, [0]⟩, ⟨3915, [0]⟩, ⟨3917, [0]⟩, ⟨3918, [0]⟩, ⟨3919, [0]⟩, ⟨3920, [0]⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3922, [0]⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3924, [0]⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3927, [0]⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3929, [0]⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3932, [0]⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3935, [0]⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3937, [0]⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3939, [0]⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3943, [0]⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3945, [0]⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3948, [0]⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3952, [0]⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3955, [0]⟩, ⟨3956, [0]⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3959, [0]⟩, ⟨3960, [0]⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3967, [0]⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3970, [0]⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3975, [0]⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3977, [0]⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3983, [0]⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3986, [0]⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨3991, [0]⟩, ⟨3993, [0]⟩, ⟨3992, [0]⟩, ⟨3994, [0]⟩, ⟨3996, [0]⟩, ⟨3995, [0]⟩, ⟨3997, [0]⟩, ⟨3998, [0]⟩, ⟨3999, [0]⟩, ⟨4000, [0]⟩, ⟨4001, [0]⟩, ⟨4003, [0]⟩, ⟨4002, [0]⟩, ⟨4004, [0]⟩, ⟨4005, [0]⟩, ⟨4007, [0]⟩, ⟨4006, [0]⟩, ⟨4008, [0]⟩, ⟨4009, [0]⟩, ⟨4010, [0]⟩, ⟨4011, [0]⟩, ⟨4012, [0]⟩, ⟨4014, [0]⟩, ⟨4013, [0]⟩, ⟨4015, [0]⟩, ⟨4017, [0]⟩, ⟨4016, [0]⟩, ⟨4018, [0]⟩, ⟨4019, [0]⟩, ⟨4020, [0]⟩, ⟨4021, [0]⟩, ⟨4022, [0]⟩, ⟨4023, [0]⟩, ⟨4025, [0]⟩, ⟨4024, [0]⟩, ⟨4026, [0]⟩, ⟨4027, [0]⟩, ⟨4029, [0]⟩, ⟨4028, [0]⟩, ⟨4030, [0]⟩, ⟨4031, [0]⟩, ⟨4032, [0]⟩, ⟨4033, [0]⟩, ⟨4034, [0]⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4036, [0]⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4038, [0]⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4041, [0]⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4044, [0]⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4047, [0]⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4050, [0]⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4053, [0]⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4055, [0]⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4059, [0]⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4062, [0]⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4065, [0]⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4069, [0]⟩, ⟨4070, []⟩]
def RouteRow023Reversals : ℕ := 131068

abbrev RouteRow023Check (j : Fin 353) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  numericPackedEitherRouteOK 376 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow023Reversals j.val == 1)
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 353 (0 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 353 (1 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 353 (2 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 353 (3 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 353 (4 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section5 : ∀ j : Fin (indexSliceWidth 353 (5 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (5 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section6 : ∀ j : Fin (indexSliceWidth 353 (6 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (6 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section7 : ∀ j : Fin (indexSliceWidth 353 (7 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (7 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section8 : ∀ j : Fin (indexSliceWidth 353 (8 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (8 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section9 : ∀ j : Fin (indexSliceWidth 353 (9 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (9 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section10 : ∀ j : Fin (indexSliceWidth 353 (10 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (10 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section11 : ∀ j : Fin (indexSliceWidth 353 (11 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (11 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section12 : ∀ j : Fin (indexSliceWidth 353 (12 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (12 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section13 : ∀ j : Fin (indexSliceWidth 353 (13 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (13 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section14 : ∀ j : Fin (indexSliceWidth 353 (14 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (14 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section15 : ∀ j : Fin (indexSliceWidth 353 (15 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (15 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section16 : ∀ j : Fin (indexSliceWidth 353 (16 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (16 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section17 : ∀ j : Fin (indexSliceWidth 353 (17 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (17 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section18 : ∀ j : Fin (indexSliceWidth 353 (18 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (18 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section19 : ∀ j : Fin (indexSliceWidth 353 (19 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (19 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section20 : ∀ j : Fin (indexSliceWidth 353 (20 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (20 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section21 : ∀ j : Fin (indexSliceWidth 353 (21 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (21 : Fin ((353 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section22 : ∀ j : Fin (indexSliceWidth 353 (22 : Fin ((353 + 15) / 16))),
    RouteRow023Check (indexFromSlice (22 : Fin ((353 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 353, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4
  · exact RouteRow023Section5
  · exact RouteRow023Section6
  · exact RouteRow023Section7
  · exact RouteRow023Section8
  · exact RouteRow023Section9
  · exact RouteRow023Section10
  · exact RouteRow023Section11
  · exact RouteRow023Section12
  · exact RouteRow023Section13
  · exact RouteRow023Section14
  · exact RouteRow023Section15
  · exact RouteRow023Section16
  · exact RouteRow023Section17
  · exact RouteRow023Section18
  · exact RouteRow023Section19
  · exact RouteRow023Section20
  · exact RouteRow023Section21
  · exact RouteRow023Section22



end EN.Certificate.ReplayFlagActions.Block347
