Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_channelmixerrgb?download=true
inline.NumInlined: 403
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 96
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 99
begin_hunk_0
@.str.227 = private unnamed_addr constant [16 x i8] c"DT_ILLUMINANT_E\00", align 1
@.str.228 = private unnamed_addr constant [16 x i8] c"E (equi-energy)\00", align 1
@.str.229 = private unnamed_addr constant [16 x i8] c"DT_ILLUMINANT_F\00", align 1
@.str.230 = private unnamed_addr constant [16 x i8] c"F (fluorescent)\00", align 1
@.str.231 = private unnamed_addr constant [18 x i8] c"DT_ILLUMINANT_LED\00", align 1
@.str.232 = private unnamed_addr constant [16 x i8] c"LED (LED light)\00", align 1
@.str.233 = private unnamed_addr constant [17 x i8] c"DT_ILLUMINANT_BB\00", align 1
@.str.234 = private unnamed_addr constant [23 x i8] c"Planckian (black body)\00", align 1
@.str.235 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_CUSTOM\00", align 1
@.str.236 = private unnamed_addr constant [7 x i8] c"custom\00", align 1
@.str.237 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_CAMERA\00", align 1
@.str.238 = private unnamed_addr constant [18 x i8] c"as shot in camera\00", align 1
@.str.239 = private unnamed_addr constant [19 x i8] c"DT_ILLUMINANT_LAST\00", align 1
@.str.240 = private unnamed_addr constant [30 x i8] c"DT_ILLUMINANT_DETECT_SURFACES\00", align 1
@.str.241 = private unnamed_addr constant [27 x i8] c"DT_ILLUMINANT_DETECT_EDGES\00", align 1
@introspection_init.f19 = internal global [14 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.242, i32 0, [4 x i8] zeroinitializer, ptr @.str.243 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.244, i32 1, [4 x i8] zeroinitializer, ptr @.str.245 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.246, i32 2, [4 x i8] zeroinitializer, ptr @.str.247 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.248, i32 3, [4 x i8] zeroinitializer, ptr @.str.249 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.250, i32 4, [4 x i8] zeroinitializer, ptr @.str.251 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.252, i32 5, [4 x i8] zeroinitializer, ptr @.str.253 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.254, i32 6, [4 x i8] zeroinitializer, ptr @.str.255 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.256, i32 7, [4 x i8] zeroinitializer, ptr @.str.257 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.258, i32 8, [4 x i8] zeroinitializer, ptr @.str.259 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.260, i32 9, [4 x i8] zeroinitializer, ptr @.str.261 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.262, i32 10, [4 x i8] zeroinitializer, ptr @.str.263 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.264, i32 11, [4 x i8] zeroinitializer, ptr @.str.265 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.266, i32 12, [4 x i8] zeroinitializer, ptr @.str.87 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.242 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F1\00", align 1
@.str.243 = private unnamed_addr constant [36 x i8] c"F1 (Daylight 6430 K) \E2\80\93 medium CRI\00", align 1
@.str.244 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F2\00", align 1
@.str.245 = private unnamed_addr constant [38 x i8] c"F2 (Cool White 4230 K) \E2\80\93 medium CRI\00", align 1
@.str.246 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F3\00", align 1
@.str.247 = private unnamed_addr constant [33 x i8] c"F3 (White 3450 K) \E2\80\93 medium CRI\00", align 1
@.str.248 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F4\00", align 1
@.str.249 = private unnamed_addr constant [38 x i8] c"F4 (Warm White 2940 K) \E2\80\93 medium CRI\00", align 1
@.str.250 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F5\00", align 1
@.str.251 = private unnamed_addr constant [36 x i8] c"F5 (Daylight 6350 K) \E2\80\93 medium CRI\00", align 1
@.str.252 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F6\00", align 1
@.str.253 = private unnamed_addr constant [38 x i8] c"F6 (Lite White 4150 K) \E2\80\93 medium CRI\00", align 1
@.str.254 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F7\00", align 1
@.str.255 = private unnamed_addr constant [39 x i8] c"F7 (D65 simulator 6500 K) \E2\80\93 high CRI\00", align 1
@.str.256 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F8\00", align 1
@.str.257 = private unnamed_addr constant [39 x i8] c"F8 (D50 simulator 5000 K) \E2\80\93 high CRI\00", align 1
@.str.258 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_FLUO_F9\00", align 1
@.str.259 = private unnamed_addr constant [43 x i8] c"F9 (Cool White Deluxe 4150 K) \E2\80\93 high CRI\00", align 1
@.str.260 = private unnamed_addr constant [23 x i8] c"DT_ILLUMINANT_FLUO_F10\00", align 1
@.str.261 = private unnamed_addr constant [35 x i8] c"F10 (Tuned RGB 5000 K) \E2\80\93 low CRI\00", align 1
@.str.262 = private unnamed_addr constant [23 x i8] c"DT_ILLUMINANT_FLUO_F11\00", align 1
@.str.263 = private unnamed_addr constant [35 x i8] c"F11 (Tuned RGB 4000 K) \E2\80\93 low CRI\00", align 1
@.str.264 = private unnamed_addr constant [23 x i8] c"DT_ILLUMINANT_FLUO_F12\00", align 1
@.str.265 = private unnamed_addr constant [35 x i8] c"F12 (Tuned RGB 3000 K) \E2\80\93 low CRI\00", align 1
@.str.266 = private unnamed_addr constant [24 x i8] c"DT_ILLUMINANT_FLUO_LAST\00", align 1
@introspection_init.f20 = internal global [11 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.267, i32 0, [4 x i8] zeroinitializer, ptr @.str.268 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.269, i32 1, [4 x i8] zeroinitializer, ptr @.str.270 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.271, i32 2, [4 x i8] zeroinitializer, ptr @.str.272 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.273, i32 3, [4 x i8] zeroinitializer, ptr @.str.274 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.275, i32 4, [4 x i8] zeroinitializer, ptr @.str.276 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.277, i32 5, [4 x i8] zeroinitializer, ptr @.str.278 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.279, i32 6, [4 x i8] zeroinitializer, ptr @.str.280 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.281, i32 7, [4 x i8] zeroinitializer, ptr @.str.282 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.283, i32 8, [4 x i8] zeroinitializer, ptr @.str.284 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.285, i32 9, [4 x i8] zeroinitializer, ptr @.str.87 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.267 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_LED_B1\00", align 1
@.str.268 = private unnamed_addr constant [17 x i8] c"B1 (Blue 2733 K)\00", align 1
@.str.269 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_LED_B2\00", align 1
@.str.270 = private unnamed_addr constant [17 x i8] c"B2 (Blue 2998 K)\00", align 1
@.str.271 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_LED_B3\00", align 1
@.str.272 = private unnamed_addr constant [17 x i8] c"B3 (Blue 4103 K)\00", align 1
@.str.273 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_LED_B4\00", align 1
@.str.274 = private unnamed_addr constant [17 x i8] c"B4 (Blue 5109 K)\00", align 1
@.str.275 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_LED_B5\00", align 1
@.str.276 = private unnamed_addr constant [17 x i8] c"B5 (Blue 6598 K)\00", align 1
@.str.277 = private unnamed_addr constant [22 x i8] c"DT_ILLUMINANT_LED_BH1\00", align 1
@.str.278 = private unnamed_addr constant [29 x i8] c"BH1 (Blue-Red hybrid 2851 K)\00", align 1
@.str.279 = private unnamed_addr constant [23 x i8] c"DT_ILLUMINANT_LED_RGB1\00", align 1
@.str.280 = private unnamed_addr constant [18 x i8] c"RGB1 (RGB 2840 K)\00", align 1
@.str.281 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_LED_V1\00", align 1
@.str.282 = private unnamed_addr constant [19 x i8] c"V1 (Violet 2724 K)\00", align 1
@.str.283 = private unnamed_addr constant [21 x i8] c"DT_ILLUMINANT_LED_V2\00", align 1
@.str.284 = private unnamed_addr constant [19 x i8] c"V2 (Violet 4070 K)\00", align 1
@.str.285 = private unnamed_addr constant [23 x i8] c"DT_ILLUMINANT_LED_LAST\00", align 1
@introspection_init.f21 = internal global [7 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.286, i32 0, [4 x i8] zeroinitializer, ptr @.str.287 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.288, i32 1, [4 x i8] zeroinitializer, ptr @.str.289 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.290, i32 2, [4 x i8] zeroinitializer, ptr @.str.291 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.292, i32 3, [4 x i8] zeroinitializer, ptr @.str.293 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.294, i32 4, [4 x i8] zeroinitializer, ptr @.str.295 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.296, i32 5, [4 x i8] zeroinitializer, ptr @.str.87 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.286 = private unnamed_addr constant [30 x i8] c"DT_ADAPTATION_LINEAR_BRADFORD\00", align 1
@.str.287 = private unnamed_addr constant [25 x i8] c"linear Bradford (ICC v4)\00", align 1
@.str.288 = private unnamed_addr constant [20 x i8] c"DT_ADAPTATION_CAT16\00", align 1
@.str.289 = private unnamed_addr constant [17 x i8] c"CAT16 (CIECAM16)\00", align 1
@.str.290 = private unnamed_addr constant [28 x i8] c"DT_ADAPTATION_FULL_BRADFORD\00", align 1
@.str.291 = private unnamed_addr constant [20 x i8] c"non-linear Bradford\00", align 1
@.str.292 = private unnamed_addr constant [18 x i8] c"DT_ADAPTATION_XYZ\00", align 1
@.str.293 = private unnamed_addr constant [4 x i8] c"XYZ\00", align 1
@.str.294 = private unnamed_addr constant [18 x i8] c"DT_ADAPTATION_RGB\00", align 1
@.str.295 = private unnamed_addr constant [14 x i8] c"none (bypass)\00", align 1
@.str.296 = private unnamed_addr constant [19 x i8] c"DT_ADAPTATION_LAST\00", align 1
@introspection_init.f27 = internal global [4 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.297, i32 0, [4 x i8] zeroinitializer, ptr @.str.298 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.299, i32 1, [4 x i8] zeroinitializer, ptr @.str.300 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.301, i32 2, [4 x i8] zeroinitializer, ptr @.str.302 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.297 = private unnamed_addr constant [20 x i8] c"CHANNELMIXERRGB_V_1\00", align 1
@.str.298 = private unnamed_addr constant [17 x i8] c"version 1 (2020)\00", align 1
@.str.299 = private unnamed_addr constant [20 x i8] c"CHANNELMIXERRGB_V_2\00", align 1
@.str.300 = private unnamed_addr constant [17 x i8] c"version 2 (2021)\00", align 1
@.str.301 = private unnamed_addr constant [20 x i8] c"CHANNELMIXERRGB_V_3\00", align 1
@.str.302 = private unnamed_addr constant [21 x i8] c"version 3 (Apr 2021)\00", align 1
@introspection_init.f28 = internal global [23 x ptr] [ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr getelementptr (i8, ptr @introspection_linear, i64 264), ptr getelementptr (i8, ptr @introspection_linear, i64 440), ptr getelementptr (i8, ptr @introspection_linear, i64 616), ptr getelementptr (i8, ptr @introspection_linear, i64 792), ptr getelementptr (i8, ptr @introspection_linear, i64 968), ptr getelementptr (i8, ptr @introspection_linear, i64 1056), ptr getelementptr (i8, ptr @introspection_linear, i64 1144), ptr getelementptr (i8, ptr @introspection_linear, i64 1232), ptr getelementptr (i8, ptr @introspection_linear, i64 1320), ptr getelementptr (i8, ptr @introspection_linear, i64 1408), ptr getelementptr (i8, ptr @introspection_linear, i64 1496), ptr getelementptr (i8, ptr @introspection_linear, i64 1584), ptr getelementptr (i8, ptr @introspection_linear, i64 1672), ptr getelementptr (i8, ptr @introspection_linear, i64 1760), ptr getelementptr (i8, ptr @introspection_linear, i64 1848), ptr getelementptr (i8, ptr @introspection_linear, i64 1936), ptr getelementptr (i8, ptr @introspection_linear, i64 2024), ptr getelementptr (i8, ptr @introspection_linear, i64 2112), ptr getelementptr (i8, ptr @introspection_linear, i64 2200), ptr getelementptr (i8, ptr @introspection_linear, i64 2288), ptr getelementptr (i8, ptr @introspection_linear, i64 2376), ptr null], align 16
@.str.303 = private unnamed_addr constant [11 x i8] c"saturation\00", align 1
@.str.304 = private unnamed_addr constant [5 x i8] c"grey\00", align 1
@fluorescent = internal unnamed_addr constant [12 x [2 x float]] [[2 x float] [float 3.131000e-01, float 3.372700e-01], [2 x float] [float 3.720800e-01, float 3.752900e-01], [2 x float] [float 4.091000e-01, float 3.943000e-01], [2 x float] [float 4.401800e-01, float 4.032900e-01], [2 x float] [float 3.137900e-01, float 3.453100e-01], [2 x float] [float 3.779000e-01, float 3.883500e-01], [2 x float] [float 3.129200e-01, float 3.293300e-01], [2 x float] [float 3.458800e-01, float 3.587500e-01], [2 x float] [float 3.741700e-01, float 3.728100e-01], [2 x float] [float 3.460900e-01, float 3.598600e-01], [2 x float] [float 3.805200e-01, float 3.771300e-01], [2 x float] [float 4.369500e-01, float 4.044100e-01]], align 16
@led = internal unnamed_addr constant [9 x [2 x float]] [[2 x float] [float 4.560000e-01, float 4.078000e-01], [2 x float] [float 4.357000e-01, float 4.012000e-01], [2 x float] [float 3.756000e-01, float 3.723000e-01], [2 x float] [float 3.422000e-01, float 3.502000e-01], [2 x float] [float 3.118000e-01, float 3.236000e-01], [2 x float] [float 4.474000e-01, float 4.066000e-01], [2 x float] [float 4.557000e-01, float 4.211000e-01], [2 x float] [float 4.560000e-01, float 4.548000e-01], [2 x float] [float 3.781000e-01, float 3.775000e-01]], align 16
@.str.305 = private unnamed_addr constant [35 x i8] c"changed CAT for %s%s from %p to %p\00", align 1
@.str.306 = private unnamed_addr constant [11 x i8] c"(daylight)\00", align 1
@.str.307 = private unnamed_addr constant [13 x i8] c"(black body)\00", align 1
@.str.308 = private unnamed_addr constant [10 x i8] c"(invalid)\00", align 1
@.str.309 = private unnamed_addr constant [10 x i8] c"very good\00", align 1
@.str.310 = private unnamed_addr constant [5 x i8] c"good\00", align 1
@.str.311 = private unnamed_addr constant [9 x i8] c"passable\00", align 1
@.str.312 = private unnamed_addr constant [4 x i8] c"bad\00", align 1
@.str.313 = private unnamed_addr constant [362 x i8] c"\0A<b>Profile quality report: %s</b>\0Ainput \CE\94E: \09avg. %.2f ; \09max. %.2f\0AWB \CE\94E: \09avg. %.2f; \09max. %.2f\0Aoutput \CE\94E: \09avg. %.2f; \09max. %.2f\0A\0A<b>Profile data</b>\0Ailluminant:  \09%.0f K \09%s\0Amatrix in adaptation space:\0A<tt>%+.4f \09%+.4f \09%+.4f\0A%+.4f \09%+.4f \09%+.4f\0A%+.4f \09%+.4f \09%+.4f</tt>\0A\0A<b>Normalization values</b>\0Aexposure compensation: \09%+.2f EV\0Ablack offset: \09%+.4f\00", align 1
@.str.314 = private unnamed_addr constant [43 x i8] c"pseudo solve: cannot cast %zu x %zu matrix\00", align 1
@.str.315 = private unnamed_addr constant [153 x i8] c"\0A<b>Profile quality report: %s</b>\0Aoutput \CE\94E: \09avg. %.2f; \09max. %.2f\0A\0A<b>Normalization values</b>\0Aexposure compensation: \09%+.2f EV\0Ablack offset: \09%+.4f\00", align 1
@.str.316 = private unnamed_addr constant [28 x i8] c"area color mapping (active)\00", align 1
@.str.317 = private unnamed_addr constant [19 x i8] c"area color mapping\00", align 1
@.str.318 = private unnamed_addr constant [23 x i8] c"CCT: %.0f K (daylight)\00", align 1
@.str.319 = private unnamed_addr constant [176 x i8] c"approximated correlated color temperature.\0Athis illuminant can be accurately modeled by a daylight spectrum,\0Aso its temperature is relevant and meaningful with a D illuminant.\00", align 1
@.str.320 = private unnamed_addr constant [25 x i8] c"CCT: %.0f K (black body)\00", align 1
@.str.321 = private unnamed_addr constant [186 x i8] c"approximated correlated color temperature.\0Athis illuminant can be accurately modeled by a black body spectrum,\0Aso its temperature is relevant and meaningful with a Planckian illuminant.\00", align 1
@.str.322 = private unnamed_addr constant [22 x i8] c"CCT: %.0f K (invalid)\00", align 1
@.str.323 = private unnamed_addr constant [217 x i8] c"approximated correlated color temperature.\0Athis illuminant cannot be accurately modeled by a daylight or black body spectrum,\0Aso its temperature is not relevant and meaningful and you need to use a custom illuminant.\00", align 1
@.str.324 = private unnamed_addr constant [15 x i8] c"CCT: undefined\00", align 1
@.str.325 = private unnamed_addr constant [112 x i8] c"the approximated correlated color temperature\0Acannot be computed at all so you need to use a custom illuminant.\00", align 1
@.str.326 = private unnamed_addr constant [33 x i8] c"L: \09%.1f %%\0Ah: \09%.1f \C2\B0\0Ac: \09%.1f\00", align 1
@.str.327 = private unnamed_addr constant [44 x i8] c"trouble message for %s%s : temp=%p adapt=%p\00", align 1
@.str.328 = private unnamed_addr constant [15 x i8] c"chroma trouble\00", align 1
@.str.329 = private unnamed_addr constant [12 x i8] c"chroma data\00", align 1
@.str.330 = private unnamed_addr constant [65 x i8] c" %s%s%sD65=%s.  D65 %.3f %.3f %.3f, AS-SHOT %.3f %.3f %.3f ID=%i\00", align 1
@.str.331 = private unnamed_addr constant [30 x i8] c"white balance applied twice, \00", align 1
@.str.332 = private unnamed_addr constant [21 x i8] c"double CAT applied, \00", align 1
@.str.333 = private unnamed_addr constant [24 x i8] c"white balance missing, \00", align 1
@.str.334 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.335 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.336 = private unnamed_addr constant [19 x i8] c"double CAT applied\00", align 1
@.str.337 = private unnamed_addr constant [179 x i8] c"you have 2 instances or more of color calibration,\0Aall providing chromatic adaptation.\0Athis can lead to inconsistencies unless you\0Ause them with masks or know what you are doing.\00", align 1
@.str.338 = private unnamed_addr constant [45 x i8] c"white balance applied twice (<u>details</u>)\00", align 1
@.str.339 = private unnamed_addr constant [190 x i8] c"the color calibration module is enabled and already provides\0Achromatic adaptation.\0Aset the white balance here to camera reference (D65)\0Aor disable chromatic adaptation in color calibration.\00", align 1
@.str.340 = private unnamed_addr constant [44 x i8] c"white balance module error (<u>details</u>)\00", align 1
@.str.341 = private unnamed_addr constant [192 x i8] c"the white balance module is not using the camera\0Areference illuminant, which will cause issues here\0Awith chromatic adaptation. either set it to reference\0Aor disable chromatic adaptation here.\00", align 1
@.str.342 = private unnamed_addr constant [39 x i8] c"white balance missing (<u>details</u>)\00", align 1
@.str.343 = private unnamed_addr constant [220 x i8] c"this module is not providing a valid reference illuminant\0Acausing chromatic adaptation issues in color calibration.\0Aenable this module and either set it to reference\0Aor disable chromatic adaptation in color calibration.\00", align 1
@.str.344 = private unnamed_addr constant [208 x i8] c"the white balance module is not providing a valid reference\0Ailluminant causing issues with chromatic adaptation here.\0Aenable white balance and either set it to reference\0Aor disable chromatic adaptation here.\00", align 1
@.str.345 = private unnamed_addr constant [7 x i8] c"halign\00", align 1
@.str.346 = private unnamed_addr constant [7 x i8] c"xalign\00", align 1
@.str.347 = private unnamed_addr constant [10 x i8] c"ellipsize\00", align 1
@.str.348 = private unnamed_addr constant [17 x i8] c"dt_section_label\00", align 1
@.str.349 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.350 = private unnamed_addr constant [8 x i8] c"float[]\00", align 1
@.str.351 = private unnamed_addr constant [5 x i8] c"bool\00", align 1
@.str.352 = private unnamed_addr constant [19 x i8] c"normalize channels\00", align 1
@.str.353 = private unnamed_addr constant [16 x i8] c"dt_illuminant_t\00", align 1
@.str.354 = private unnamed_addr constant [21 x i8] c"dt_illuminant_fluo_t\00", align 1
@.str.355 = private unnamed_addr constant [9 x i8] c"F source\00", align 1
@.str.356 = private unnamed_addr constant [20 x i8] c"dt_illuminant_led_t\00", align 1
@.str.357 = private unnamed_addr constant [11 x i8] c"LED source\00", align 1
@.str.358 = private unnamed_addr constant [16 x i8] c"dt_adaptation_t\00", align 1
@.str.359 = private unnamed_addr constant [18 x i8] c"gamut compression\00", align 1
@.str.360 = private unnamed_addr constant [29 x i8] c"clip negative RGB from gamut\00", align 1
@.str.361 = private unnamed_addr constant [34 x i8] c"dt_iop_channelmixer_rgb_version_t\00", align 1
@.str.362 = private unnamed_addr constant [21 x i8] c"saturation algorithm\00", align 1
@.str.363 = private unnamed_addr constant [33 x i8] c"dt_iop_channelmixer_rgb_params_t\00", align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.146, ptr @.str.146, ptr @.str.87, i64 4, i64 0, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.350, ptr @.str.147, ptr @.str.147, ptr @.str.87, i64 16, i64 0, ptr null }, i64 4, i32 2, [4 x i8] zeroinitializer, ptr @introspection_linear } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.156, ptr @.str.156, ptr @.str.87, i64 4, i64 16, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.350, ptr @.str.157, ptr @.str.157, ptr @.str.87, i64 16, i64 16, ptr null }, i64 4, i32 2, [4 x i8] zeroinitializer, ptr getelementptr (i8, ptr @introspection_linear, i64 176) } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.163, ptr @.str.163, ptr @.str.87, i64 4, i64 32, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.350, ptr @.str.164, ptr @.str.164, ptr @.str.87, i64 16, i64 32, ptr null }, i64 4, i32 2, [4 x i8] zeroinitializer, ptr getelementptr (i8, ptr @introspection_linear, i64 352) } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.170, ptr @.str.170, ptr @.str.87, i64 4, i64 48, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.350, ptr @.str.303, ptr @.str.303, ptr @.str.87, i64 16, i64 48, ptr null }, i64 4, i32 2, [4 x i8] zeroinitializer, ptr getelementptr (i8, ptr @introspection_linear, i64 528) } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.177, ptr @.str.177, ptr @.str.87, i64 4, i64 64, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.350, ptr @.str.141, ptr @.str.141, ptr @.str.87, i64 16, i64 64, ptr null }, i64 4, i32 2, [4 x i8] zeroinitializer, ptr getelementptr (i8, ptr @introspection_linear, i64 704) } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.183, ptr @.str.183, ptr @.str.87, i64 4, i64 80, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, i32, [4 x i8], ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.350, ptr @.str.304, ptr @.str.304, ptr @.str.87, i64 16, i64 80, ptr null }, i64 4, i32 2, [4 x i8] zeroinitializer, ptr getelementptr (i8, ptr @introspection_linear, i64 880) } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.351, ptr @.str.153, ptr @.str.153, ptr @.str.352, i64 4, i64 96, ptr null }, i32 0, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.351, ptr @.str.160, ptr @.str.160, ptr @.str.352, i64 4, i64 100, ptr null }, i32 0, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.351, ptr @.str.167, ptr @.str.167, ptr @.str.352, i64 4, i64 104, ptr null }, i32 0, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.351, ptr @.str.173, ptr @.str.173, ptr @.str.352, i64 4, i64 108, ptr null }, i32 0, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.351, ptr @.str.180, ptr @.str.180, ptr @.str.352, i64 4, i64 112, ptr null }, i32 0, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.351, ptr @.str.186, ptr @.str.186, ptr @.str.352, i64 4, i64 116, ptr null }, i32 0, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.353, ptr @.str.84, ptr @.str.84, ptr @.str.87, i64 4, i64 120, ptr null }, i64 12, ptr null, i32 2, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.354, ptr @.str.117, ptr @.str.117, ptr @.str.355, i64 4, i64 124, ptr null }, i64 13, ptr null, i32 2, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.356, ptr @.str.118, ptr @.str.118, ptr @.str.357, i64 4, i64 128, ptr null }, i64 10, ptr null, i32 4, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.358, ptr @.str.100, ptr @.str.100, ptr @.str.87, i64 4, i64 132, ptr null }, i64 6, ptr null, i32 1, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.97, ptr @.str.97, ptr @.str.87, i64 4, i64 136, ptr null }, float f0xFF7FFFFF, float f0x7F7FFFFF, float 3.330000e-01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.98, ptr @.str.98, ptr @.str.87, i64 4, i64 140, ptr null }, float f0xFF7FFFFF, float f0x7F7FFFFF, float 3.330000e-01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.99, ptr @.str.99, ptr @.str.87, i64 4, i64 144, ptr null }, float 1.667000e+03, float 2.500000e+04, float 5.003000e+03, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.349, ptr @.str.125, ptr @.str.125, ptr @.str.359, i64 4, i64 148, ptr null }, float 0.000000e+00, float 1.200000e+01, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.351, ptr @.str.126, ptr @.str.126, ptr @.str.360, i64 4, i64 152, ptr null }, i32 1, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.361, ptr @.str.174, ptr @.str.174, ptr @.str.362, i64 4, i64 156, ptr null }, i64 3, ptr null, i32 2, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.363, ptr @.str.87, ptr @.str.87, ptr @.str.87, i64 160, i64 0, ptr null }, i64 22, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16
@switch.table.process.26 = private unnamed_addr constant [3 x float] [float f0x3F5CF133, float f0x3EC61AA1, float f0x3F5CF133], align 4
@switch.table.process.28 = private unnamed_addr constant [3 x float] [float f0xBE08558E, float f0xBD2DE03D, float f0xBE08558E], align 4
@switch.table.process.29 = private unnamed_addr constant [3 x float] [float f0xBF392CFF, float f0xBE77198E, float f0xBF392CFF], align 4
@switch.table.process.31 = private unnamed_addr constant [3 x float] [float f0x3CF800D2, float f0x3D1AEE59, float f0x3CF800D2], align 4
@switch.table.process.32 = private unnamed_addr constant [3 x float] [float f0x3D19A157, float f0xBB035F22, float f0x3D19A157], align 4
@switch.table.process.34 = private unnamed_addr constant [3 x float] [float 8.493170e-01, float f0x3F4946A9, float 8.493170e-01], align 4
@switch.table._auto_set_illuminant = private unnamed_addr constant [3 x float] [float f0x3F7CAC08, float f0x3FEE583F, float f0x3F7CAC08], align 4
@switch.table._auto_set_illuminant.44 = private unnamed_addr constant [3 x float] [float -1.471000e-01, float f0xBF8170CE, float -1.471000e-01], align 4
@switch.table._auto_set_illuminant.45 = private unnamed_addr constant [3 x float] [float 1.600000e-01, float 1.491870e-01, float 1.600000e-01], align 4
@switch.table._auto_set_illuminant.46 = private unnamed_addr constant [3 x float] [float 4.323000e-01, float 3.875200e-01, float 4.323000e-01], align 4
@switch.table._auto_set_illuminant.47 = private unnamed_addr constant [3 x float] [float 5.184000e-01, float 6.214470e-01, float 5.184000e-01], align 4
@switch.table._auto_set_illuminant.48 = private unnamed_addr constant [3 x float] [float 4.930000e-02, float -8.974000e-03, float 4.930000e-02], align 4
@switch.table._auto_set_illuminant.49 = private unnamed_addr constant [3 x float] [float -8.500000e-03, float -1.584100e-02, float -8.500000e-03], align 4
@switch.table._auto_set_illuminant.50 = private unnamed_addr constant [3 x float] [float 4.000000e-02, float -3.412300e-02, float 4.000000e-02], align 4
@switch.table._auto_set_illuminant.51 = private unnamed_addr constant [3 x float] [float 9.685000e-01, float f0x3F866538, float 9.685000e-01], align 4
@switch.table._auto_set_illuminant.52 = private unnamed_addr constant [3 x float] [float f0x3F652546, float 4.012880e-01, float f0x3F652546], align 4
@switch.table._auto_set_illuminant.53 = private unnamed_addr constant [3 x float] [float 2.664000e-01, float 6.501730e-01, float 2.664000e-01], align 4
@switch.table._auto_set_illuminant.54 = private unnamed_addr constant [3 x float] [float -1.614000e-01, float -5.146100e-02, float -1.614000e-01], align 4
@switch.table._auto_set_illuminant.55 = private unnamed_addr constant [3 x float] [float f0xBF400D1B, float -2.502680e-01, float f0xBF400D1B], align 4
@switch.table._auto_set_illuminant.56 = private unnamed_addr constant [3 x float] [float 1.713500e+00, float f0x3F9A2A3D, float 1.713500e+00], align 4
@switch.table._auto_set_illuminant.57 = private unnamed_addr constant [3 x float] [float 3.670000e-02, float 4.585400e-02, float 3.670000e-02], align 4
@switch.table._auto_set_illuminant.58 = private unnamed_addr constant [3 x float] [float 3.890000e-02, float -2.079000e-03, float 3.890000e-02], align 4
@switch.table._auto_set_illuminant.59 = private unnamed_addr constant [3 x float] [float -6.850000e-02, float 4.895200e-02, float -6.850000e-02], align 4
@switch.table._auto_set_illuminant.60 = private unnamed_addr constant [3 x float] [float 1.029600e+00, float 9.531270e-01, float 1.029600e+00], align 4
@switch.table._checker_changed_callback = private unnamed_addr constant [7 x ptr] [ptr @xrite_24_2000, ptr @xrite_24_2014, ptr @spyder_24, ptr @spyder_24_v2, ptr @spyder_48, ptr @spyder_48_v2, ptr @spyder_photo], align 8
@switch.table._update_RGB_slider_stop = private unnamed_addr constant [3 x float] [float 4.935000e-01, float 9.310340e-01, float 4.935000e-01], align 4
@switch.table._update_RGB_slider_stop.61 = private unnamed_addr constant [3 x float] [float -7.355000e-02, float f0xBF0170CE, float -7.355000e-02], align 4
@switch.table._update_RGB_slider_stop.62 = private unnamed_addr constant [3 x float] [float 8.000000e-02, float 7.459350e-02, float 8.000000e-02], align 4
@switch.table._update_RGB_slider_stop.63 = private unnamed_addr constant [3 x float] [float 2.161500e-01, float 1.937600e-01, float 2.161500e-01], align 4
@switch.table._update_RGB_slider_stop.64 = private unnamed_addr constant [3 x float] [float 2.592000e-01, float f0x3E9F1727, float 2.592000e-01], align 4
@switch.table._update_RGB_slider_stop.65 = private unnamed_addr constant [3 x float] [float 2.465000e-02, float -4.487000e-03, float 2.465000e-02], align 4
@switch.table._update_RGB_slider_stop.66 = private unnamed_addr constant [3 x float] [float -4.250000e-03, float f0xBC01C4FC, float -4.250000e-03], align 4
@switch.table._update_RGB_slider_stop.67 = private unnamed_addr constant [3 x float] [float 2.000000e-02, float -1.706150e-02, float 2.000000e-02], align 4
@switch.table._update_RGB_slider_stop.68 = private unnamed_addr constant [3 x float] [float 4.842500e-01, float 5.249820e-01, float 4.842500e-01], align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @dt_get_color_checker(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %0, 7
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._checker_changed_callback, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @xrite_24_2014, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden <2 x float> @pair_min(<2 x float> %0, <2 x float> %1) local_unnamed_addr #1 {
bb.a:
  %.sroa.0.0.vec.extract = extractelement <2 x float> %1, i64 0
  %.sroa.01.0.vec.extract = extractelement <2 x float> %0, i64 0
  %2 = fcmp reassoc nsz arcp contract afn olt float %.sroa.0.0.vec.extract, %.sroa.01.0.vec.extract
  %. = select nsz i1 %2, <2 x float> %1, <2 x float> %0
  ret <2 x float> %.
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #0 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #0 {
bb.a:
  ret i32 3
}

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.64, i32 noundef 5) #31
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @aliases() local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.65, i32 noundef 5) #31
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @description(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.66, i32 noundef 5) #31
  %i.b = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.67, i32 noundef 5) #31
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.68, i32 noundef 5) #31
  %i.d = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.69, i32 noundef 5) #31
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.68, i32 noundef 5) #31
  %i.f = tail call ptr @dt_iop_set_description(ptr noundef %0, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e) #31
  ret ptr %i.f
}

declare ptr @dt_iop_set_description(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags() local_unnamed_addr #0 {
bb.a:
  ret i32 19
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_group() local_unnamed_addr #0 {
bb.a:
  ret i32 4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @default_colorspace(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #0 {
bb.a:
  ret i32 2
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @legacy_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #6 {
bb.a:
  switch i32 %2, label %bb.d [
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(160) ptr @malloc(i64 noundef 160) #32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(156) %i.a, ptr noundef nonnull align 4 dereferenceable(156) %1, i64 156, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  store i32 1, ptr %i.b, align 4, !tbaa !242
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noalias dereferenceable_or_null(160) ptr @malloc(i64 noundef 160) #32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(156) %i.c, ptr noundef nonnull align 4 dereferenceable(156) %1, i64 156, i1 false)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink41 = phi ptr [ %i.c, %bb.c ], [ %i.a, %bb.b ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sink41, i64 48 ; 2 uses
  %i.e = load float, ptr %i.d, align 4, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %.sink41, i64 56 ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !12
  store float %i.g, ptr %i.d, align 4, !tbaa !12
  store float %i.e, ptr %i.f, align 4, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %.sink41, i64 156
  store i32 0, ptr %i.h, align 4, !tbaa !243
  store ptr %.sink41, ptr %3, align 8, !tbaa !14
  store i32 160, ptr %4, align 4, !tbaa !15
  store i32 3, ptr %5, align 4, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define void @init_presets(ptr noundef initializes((548, 552)) %0) local_unnamed_addr #3 {
bb.a:
  %1 = alloca %struct.dt_iop_channelmixer_rgb_params_t, align 8 ; 36 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 1, ptr %i.a, align 4, !tbaa !244
  %i.b = tail call i32 @dt_is_scene_referred() #31
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.f = tail call i32 (...) %i.e() #31
  tail call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.70, ptr noundef nonnull %i.c, i32 noundef %i.f, ptr noundef null, i32 noundef 0, i32 noundef 1, i32 noundef 4) #31
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.h = tail call i32 (...) %i.g() #31
  tail call void @dt_gui_presets_update_format(ptr noundef nonnull @.str.71, ptr noundef nonnull %i.c, i32 noundef %i.h, i32 noundef 32) #31
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !245
  %i.j = tail call i32 (...) %i.i() #31
  tail call void @dt_gui_presets_update_autoapply(ptr noundef nonnull @.str.71, ptr noundef nonnull %i.c, i32 noundef %i.j, i32 noundef 1) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(84) %i.k, i8 0, i64 84, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 156
  store i32 2, ptr %i.l, align 4, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 132 ; 2 uses
  store i32 3, ptr %i.m, align 4, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 136
  store <4 x float> <float 3.456700e-01, float 3.585000e-01, float 5.003000e+03, float 0.000000e+00>, ptr %i.o, align 8, !tbaa !12
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %1, align 8, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  store float 0.000000e+00, ptr %i.p, align 8, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 20
  store float 1.000000e+00, ptr %i.r, align 4, !tbaa !12
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  store float 0.000000e+00, ptr %i.t, align 8, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  store float 1.000000e+00, ptr %i.u, align 8, !tbaa !12
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 52
  store float 0.000000e+00, ptr %i.v, align 4, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  store float 0.000000e+00, ptr %i.w, align 8, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72
  store float 0.000000e+00, ptr %i.x, align 8, !tbaa !12
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.aa, i8 0, i64 20, i1 false), !tbaa !15
  store <4 x i32> <i32 1, i32 0, i32 2, i32 4>, ptr %i.ad, align 4, !tbaa !15
  store i32 1, ptr %i.n, align 8, !tbaa !24
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.y, align 8, !tbaa !12
  store float 0.000000e+00, ptr %i.z, align 8, !tbaa !12
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 10 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 10 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.ah = tail call i32 (...) %i.ag() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.72, ptr noundef nonnull %i.ae, i32 noundef %i.ah, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float f0x3E818E96, float f0x3E84E8A6>, ptr %i.y, align 8, !tbaa !12
  store float f0x3EF988C4, ptr %i.z, align 8, !tbaa !12
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.aj = call i32 (...) %i.ai() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.73, ptr noundef nonnull %i.ae, i32 noundef %i.aj, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float f0x3E7B6A93, float f0x3E81DFBC>, ptr %i.y, align 8, !tbaa !12
  store float f0x3F00357D, ptr %i.z, align 8, !tbaa !12
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.al = call i32 (...) %i.ak() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.74, ptr noundef nonnull %i.ae, i32 noundef %i.al, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float f0x3E799E17, float f0x3E71CD87>, ptr %i.y, align 8, !tbaa !12
  store float f0x3F052519, ptr %i.z, align 8, !tbaa !12
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !245
  %i.an = call i32 (...) %i.am() #31
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.75, ptr noundef nonnull %i.ae, i32 noundef %i.an, ptr noundef nonnull %1, i32 noundef 160, i32 noundef 1, i32 noundef 4) #31
  store <2 x float> <float f0x3E774961, float f0x3E62CEFD>, ptr %i.y, align 8, !tbaa !12
end_hunk_0
