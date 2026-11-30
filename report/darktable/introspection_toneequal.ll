Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_toneequal?download=true
inline.NumInlined: 273
inline.NumDeleted: 73
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 51
begin_hunk_0
@.str.17 = private unnamed_addr constant [29 x i8] c"contrast tone curve | medium\00", align 1
@.str.18 = private unnamed_addr constant [29 x i8] c"contrast tone curve | strong\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"relight: fill-in\00", align 1
@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str.20 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"%+.1f EV\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"? EV\00", align 1
@centers_params = internal unnamed_addr constant [9 x float] [float -8.000000e+00, float -7.000000e+00, float -6.000000e+00, float -5.000000e+00, float -4.000000e+00, float -3.000000e+00, float -2.000000e+00, float -1.000000e+00, float 0.000000e+00], align 64
@.str.23 = private unnamed_addr constant [100 x i8] c"scroll over image to change tone exposure\0Ashift+scroll for large steps; ctrl+scroll for small steps\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"[%s over image] change tone exposure\00", align 1
@.str.25 = private unnamed_addr constant [52 x i8] c"[%s over image] change tone exposure in large steps\00", align 1
@.str.26 = private unnamed_addr constant [52 x i8] c"[%s over image] change tone exposure in small steps\00", align 1
@gui_init.notebook_def = internal global { ptr, ptr, ptr, ptr, i32, [4 x i8] } zeroinitializer, align 8
@.str.27 = private unnamed_addr constant [5 x i8] c"page\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"simple\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"noise\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c" EV\00", align 1
@.str.31 = private unnamed_addr constant [18 x i8] c"ultra_deep_blacks\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"deep_blacks\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"blacks\00", align 1
@.str.34 = private unnamed_addr constant [8 x i8] c"shadows\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"midtones\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"highlights\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"whites\00", align 1
@.str.38 = private unnamed_addr constant [10 x i8] c"speculars\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"-8 EV\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"-7 EV\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"-6 EV\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"-5 EV\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"-4 EV\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"-3 EV\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"-2 EV\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"-1 EV\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"+0 EV\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"advanced\00", align 1
@.str.49 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/darktable/darktable/src/iop/toneequal.c\00", align 1
@__FUNCTION__.gui_init = private unnamed_addr constant [9 x i8] c"gui_init\00", align 1
@.str.50 = private unnamed_addr constant [13 x i8] c"iop-instance\00", align 1
@.str.51 = private unnamed_addr constant [12 x i8] c"toneeqgraph\00", align 1
@.str.52 = private unnamed_addr constant [6 x i8] c"graph\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"draw\00", align 1
@.str.54 = private unnamed_addr constant [19 x i8] c"button-press-event\00", align 1
@.str.55 = private unnamed_addr constant [21 x i8] c"button-release-event\00", align 1
@.str.56 = private unnamed_addr constant [19 x i8] c"leave-notify-event\00", align 1
@.str.57 = private unnamed_addr constant [19 x i8] c"enter-notify-event\00", align 1
@.str.58 = private unnamed_addr constant [20 x i8] c"motion-notify-event\00", align 1
@.str.59 = private unnamed_addr constant [13 x i8] c"scroll-event\00", align 1
@.str.60 = private unnamed_addr constant [32 x i8] c"double-click to reset the curve\00", align 1
@.str.61 = private unnamed_addr constant [16 x i8] c"curve smoothing\00", align 1
@.str.62 = private unnamed_addr constant [252 x i8] c"positive values will produce more progressive tone transitions\0Abut the curve might become oscillatory in some settings.\0Anegative values will avoid oscillations and behave more robustly\0Abut may produce brutal tone transitions and damage local contrast.\00", align 1
@.str.63 = private unnamed_addr constant [14 x i8] c"value-changed\00", align 1
@.str.64 = private unnamed_addr constant [15 x i8] c"exposure_boost\00", align 1
@.str.65 = private unnamed_addr constant [133 x i8] c"use this to slide the mask average exposure along channels\0Afor a better control of the exposure correction with the available nodes.\00", align 1
@.str.66 = private unnamed_addr constant [33 x i8] c"auto-adjust the average exposure\00", align 1
@.str.67 = private unnamed_addr constant [15 x i8] c"contrast_boost\00", align 1
@.str.68 = private unnamed_addr constant [216 x i8] c"use this to counter the averaging effect of the guided filter\0Aand dilate the mask contrast around -4EV\0Athis allows to spread the exposure histogram over more channels\0Afor a better control of the exposure correction.\00", align 1
@.str.69 = private unnamed_addr constant [25 x i8] c"auto-adjust the contrast\00", align 1
@.str.70 = private unnamed_addr constant [8 x i8] c"masking\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"method\00", align 1
@.str.72 = private unnamed_addr constant [117 x i8] c"preview the mask and chose the estimator that gives you the\0Ahigher contrast between areas to dodge and areas to burn\00", align 1
@.str.73 = private unnamed_addr constant [8 x i8] c"details\00", align 1
@.str.74 = private unnamed_addr constant [529 x i8] c"'no' affects global and local contrast (safe if you only add contrast)\0A'guided filter' only affects global contrast and tries to preserve local contrast\0A'averaged guided filter' is a geometric mean of 'no' and 'guided filter' methods\0A'EIGF' (exposure-independent guided filter) is a guided filter that is exposure-independent, it smooths shadows and highlights the same way (contrary to guided filter which smooths less the highlights)\0A'averaged EIGF' is a geometric mean of 'no' and 'exposure-independent guided filter' methods\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"iterations\00", align 1
@.str.76 = private unnamed_addr constant [107 x i8] c"number of passes of guided filter to apply\0Ahelps diffusing the edges of the filter at the expense of speed\00", align 1
@.str.77 = private unnamed_addr constant [9 x i8] c"blending\00", align 1
@.str.78 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.79 = private unnamed_addr constant [167 x i8] c"diameter of the blur in percent of the largest image size\0Awarning: big values of this parameter can make the darkroom\0Apreview much slower if denoise profiled is used.\00", align 1
@.str.80 = private unnamed_addr constant [11 x i8] c"feathering\00", align 1
@.str.81 = private unnamed_addr constant [236 x i8] c"precision of the feathering:\0Ahigher values force the mask to follow edges more closely\0Abut may void the effect of the smoothing\0Alower values give smoother gradients and better smoothing\0Abut may lead to inaccurate edges taping and halos\00", align 1
@.str.82 = private unnamed_addr constant [13 x i8] c"quantization\00", align 1
@.str.83 = private unnamed_addr constant [158 x i8] c"0 disables the quantization.\0Ahigher values posterize the luminance mask to help the guiding\0Aproduce piece-wise smooth areas when using high feathering values\00", align 1
@.str.84 = private unnamed_addr constant [36 x i8] c"plugins/darkroom/toneequal/gui_page\00", align 1
@.str.85 = private unnamed_addr constant [22 x i8] c"display exposure mask\00", align 1
@.str.86 = private unnamed_addr constant [26 x i8] c"dt_transparent_background\00", align 1
@.str.87 = private unnamed_addr constant [21 x i8] c"dt_bauhaus_alignment\00", align 1
@.str.88 = private unnamed_addr constant [52 x i8] c"[signal] connect    %s to %s; %s:%d, function: %s()\00", align 1
@.str.89 = private unnamed_addr constant [40 x i8] c"_develop_preview_pipe_finished_callback\00", align 1
@.str.90 = private unnamed_addr constant [40 x i8] c"DT_SIGNAL_DEVELOP_PREVIEW_PIPE_FINISHED\00", align 1
@.str.91 = private unnamed_addr constant [35 x i8] c"_develop_ui_pipe_finished_callback\00", align 1
@.str.92 = private unnamed_addr constant [35 x i8] c"DT_SIGNAL_DEVELOP_UI_PIPE_FINISHED\00", align 1
@.str.93 = private unnamed_addr constant [34 x i8] c"_develop_ui_pipe_started_callback\00", align 1
@.str.94 = private unnamed_addr constant [33 x i8] c"DT_SIGNAL_DEVELOP_HISTORY_CHANGE\00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 2, ptr @.str.166, i64 72, ptr getelementptr (i8, ptr @introspection_linear, i64 1584), i64 1120, i64 688 }, align 8
@introspection_init.f15 = internal global [6 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.95, i32 0, [4 x i8] zeroinitializer, ptr @.str.96 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.97, i32 1, [4 x i8] zeroinitializer, ptr @.str.98 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.99, i32 2, [4 x i8] zeroinitializer, ptr @.str.100 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.101, i32 3, [4 x i8] zeroinitializer, ptr @.str.102 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.103, i32 4, [4 x i8] zeroinitializer, ptr @.str.104 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.95 = private unnamed_addr constant [15 x i8] c"DT_TONEEQ_NONE\00", align 1
@.str.96 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.97 = private unnamed_addr constant [21 x i8] c"DT_TONEEQ_AVG_GUIDED\00", align 1
@.str.98 = private unnamed_addr constant [23 x i8] c"averaged guided filter\00", align 1
@.str.99 = private unnamed_addr constant [17 x i8] c"DT_TONEEQ_GUIDED\00", align 1
@.str.100 = private unnamed_addr constant [14 x i8] c"guided filter\00", align 1
@.str.101 = private unnamed_addr constant [19 x i8] c"DT_TONEEQ_AVG_EIGF\00", align 1
@.str.102 = private unnamed_addr constant [14 x i8] c"averaged EIGF\00", align 1
@.str.103 = private unnamed_addr constant [15 x i8] c"DT_TONEEQ_EIGF\00", align 1
@.str.104 = private unnamed_addr constant [5 x i8] c"EIGF\00", align 1
@introspection_init.f16 = internal global [9 x { ptr, i32, [4 x i8], ptr }] [{ ptr, i32, [4 x i8], ptr } { ptr @.str.105, i32 0, [4 x i8] zeroinitializer, ptr @.str.106 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.107, i32 1, [4 x i8] zeroinitializer, ptr @.str.108 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.109, i32 2, [4 x i8] zeroinitializer, ptr @.str.110 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.111, i32 3, [4 x i8] zeroinitializer, ptr @.str.112 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.113, i32 4, [4 x i8] zeroinitializer, ptr @.str.114 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.115, i32 5, [4 x i8] zeroinitializer, ptr @.str.116 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.117, i32 6, [4 x i8] zeroinitializer, ptr @.str.118 }, { ptr, i32, [4 x i8], ptr } { ptr @.str.119, i32 7, [4 x i8] zeroinitializer, ptr @.str.120 }, { ptr, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.105 = private unnamed_addr constant [15 x i8] c"DT_TONEEQ_MEAN\00", align 1
@.str.106 = private unnamed_addr constant [12 x i8] c"RGB average\00", align 1
@.str.107 = private unnamed_addr constant [20 x i8] c"DT_TONEEQ_LIGHTNESS\00", align 1
@.str.108 = private unnamed_addr constant [14 x i8] c"HSL lightness\00", align 1
@.str.109 = private unnamed_addr constant [16 x i8] c"DT_TONEEQ_VALUE\00", align 1
@.str.110 = private unnamed_addr constant [20 x i8] c"HSV value / RGB max\00", align 1
@.str.111 = private unnamed_addr constant [17 x i8] c"DT_TONEEQ_NORM_1\00", align 1
@.str.112 = private unnamed_addr constant [8 x i8] c"RGB sum\00", align 1
@.str.113 = private unnamed_addr constant [17 x i8] c"DT_TONEEQ_NORM_2\00", align 1
@.str.114 = private unnamed_addr constant [19 x i8] c"RGB euclidean norm\00", align 1
@.str.115 = private unnamed_addr constant [21 x i8] c"DT_TONEEQ_NORM_POWER\00", align 1
@.str.116 = private unnamed_addr constant [15 x i8] c"RGB power norm\00", align 1
@.str.117 = private unnamed_addr constant [18 x i8] c"DT_TONEEQ_GEOMEAN\00", align 1
@.str.118 = private unnamed_addr constant [19 x i8] c"RGB geometric mean\00", align 1
@.str.119 = private unnamed_addr constant [15 x i8] c"DT_TONEEQ_LAST\00", align 1
@.str.120 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@introspection_init.f18 = internal global [19 x ptr] [ptr @introspection_linear, ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr getelementptr (i8, ptr @introspection_linear, i64 176), ptr getelementptr (i8, ptr @introspection_linear, i64 264), ptr getelementptr (i8, ptr @introspection_linear, i64 352), ptr getelementptr (i8, ptr @introspection_linear, i64 440), ptr getelementptr (i8, ptr @introspection_linear, i64 528), ptr getelementptr (i8, ptr @introspection_linear, i64 616), ptr getelementptr (i8, ptr @introspection_linear, i64 704), ptr getelementptr (i8, ptr @introspection_linear, i64 792), ptr getelementptr (i8, ptr @introspection_linear, i64 880), ptr getelementptr (i8, ptr @introspection_linear, i64 968), ptr getelementptr (i8, ptr @introspection_linear, i64 1056), ptr getelementptr (i8, ptr @introspection_linear, i64 1144), ptr getelementptr (i8, ptr @introspection_linear, i64 1232), ptr getelementptr (i8, ptr @introspection_linear, i64 1320), ptr getelementptr (i8, ptr @introspection_linear, i64 1408), ptr getelementptr (i8, ptr @introspection_linear, i64 1496), ptr null], align 16
@.str.121 = private unnamed_addr constant [10 x i8] c"smoothing\00", align 1
@.str.122 = private unnamed_addr constant [66 x i8] c"tone equalizer failed to allocate memory, check your RAM settings\00", align 1
@.str.123 = private unnamed_addr constant [12 x i8] c"toneequal: \00", align 1
@.str.124 = private unnamed_addr constant [45 x i8] c"fast guided filter failed to allocate memory\00", align 1
@.str.125 = private unnamed_addr constant [70 x i8] c"fast guided filter failed to allocate memory, check your RAM settings\00", align 1
@.str.126 = private unnamed_addr constant [91 x i8] c"fast exposure independent guided filter failed to allocate memory, check your RAM settings\00", align 1
@.str.128 = private unnamed_addr constant [49 x i8] c"Choleski decomposition failed to allocate memory\00", align 1
@.str.129 = private unnamed_addr constant [74 x i8] c"Choleski decomposition failed to allocate memory, check your RAM settings\00", align 1
@.str.130 = private unnamed_addr constant [37 x i8] c"Cholesky decomposition returned NaNs\00", align 1
@.str.131 = private unnamed_addr constant [45 x i8] c"Cholesky LU triangular descent returned NaNs\00", align 1
@.str.132 = private unnamed_addr constant [44 x i8] c"Cholesky LU triangular ascent returned NaNs\00", align 1
@.str.133 = private unnamed_addr constant [5 x i8] c"crop\00", align 1
@.str.134 = private unnamed_addr constant [5 x i8] c"wait\00", align 1
@.str.135 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@dt_modifier_shortcuts = external local_unnamed_addr global i32, align 4
@.str.136 = private unnamed_addr constant [60 x i8] c"the interpolation is unstable, decrease the curve smoothing\00", align 1
@.str.137 = private unnamed_addr constant [34 x i8] c"some parameters are out-of-bounds\00", align 1
@.str.138 = private unnamed_addr constant [46 x i8] c"[signal] disconnect %s; %s:%d, function: %s()\00", align 1
@.str.139 = private unnamed_addr constant [26 x i8] c"_develop_distort_callback\00", align 1
@__FUNCTION__._unset_distort_signal = private unnamed_addr constant [22 x i8] c"_unset_distort_signal\00", align 1
@.str.140 = private unnamed_addr constant [26 x i8] c"DT_SIGNAL_DEVELOP_DISTORT\00", align 1
@__FUNCTION__._set_distort_signal = private unnamed_addr constant [20 x i8] c"_set_distort_signal\00", align 1
@.str.143 = private unnamed_addr constant [6 x i8] c"%+.0f\00", align 1
@.str.144 = private unnamed_addr constant [13 x i8] c"quad-pressed\00", align 1
@.str.145 = private unnamed_addr constant [43 x i8] c"wait for the preview to finish recomputing\00", align 1
@.str.146 = private unnamed_addr constant [57 x i8] c"cannot display masks when the blending mask is displayed\00", align 1
@.str.147 = private unnamed_addr constant [7 x i8] c"halign\00", align 1
@.str.148 = private unnamed_addr constant [7 x i8] c"xalign\00", align 1
@.str.149 = private unnamed_addr constant [10 x i8] c"ellipsize\00", align 1
@.str.150 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.151 = private unnamed_addr constant [13 x i8] c"deep shadows\00", align 1
@.str.152 = private unnamed_addr constant [14 x i8] c"light shadows\00", align 1
@.str.153 = private unnamed_addr constant [10 x i8] c"mid-tones\00", align 1
@.str.154 = private unnamed_addr constant [16 x i8] c"dark highlights\00", align 1
@.str.155 = private unnamed_addr constant [19 x i8] c"smoothing diameter\00", align 1
@.str.156 = private unnamed_addr constant [28 x i8] c"edges refinement/feathering\00", align 1
@.str.157 = private unnamed_addr constant [18 x i8] c"mask quantization\00", align 1
@.str.158 = private unnamed_addr constant [27 x i8] c"mask contrast compensation\00", align 1
@.str.159 = private unnamed_addr constant [27 x i8] c"mask exposure compensation\00", align 1
@.str.160 = private unnamed_addr constant [30 x i8] c"dt_iop_toneequalizer_filter_t\00", align 1
@.str.161 = private unnamed_addr constant [17 x i8] c"preserve details\00", align 1
@.str.162 = private unnamed_addr constant [31 x i8] c"dt_iop_luminance_mask_method_t\00", align 1
@.str.163 = private unnamed_addr constant [20 x i8] c"luminance estimator\00", align 1
@.str.164 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.165 = private unnamed_addr constant [17 x i8] c"filter diffusion\00", align 1
@.str.166 = private unnamed_addr constant [30 x i8] c"dt_iop_toneequalizer_params_t\00", align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.29, ptr @.str.29, ptr @.str.33, i64 4, i64 0, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.31, ptr @.str.31, ptr @.str.151, i64 4, i64 4, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.32, ptr @.str.32, ptr @.str.34, i64 4, i64 8, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.33, ptr @.str.33, ptr @.str.152, i64 4, i64 12, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.34, ptr @.str.34, ptr @.str.153, i64 4, i64 16, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.35, ptr @.str.35, ptr @.str.154, i64 4, i64 20, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.36, ptr @.str.36, ptr @.str.36, i64 4, i64 24, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.37, ptr @.str.37, ptr @.str.37, i64 4, i64 28, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.38, ptr @.str.38, ptr @.str.38, i64 4, i64 32, ptr null }, float -2.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.77, ptr @.str.77, ptr @.str.155, i64 4, i64 36, ptr null }, float f0x3C23D70A, float 1.000000e+02, float 5.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.121, ptr @.str.121, ptr @.str.120, i64 4, i64 40, ptr null }, float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x3FB504F3, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.80, ptr @.str.80, ptr @.str.156, i64 4, i64 44, ptr null }, float f0x3C23D70A, float 1.000000e+04, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.82, ptr @.str.82, ptr @.str.157, i64 4, i64 48, ptr null }, float 0.000000e+00, float 2.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.67, ptr @.str.67, ptr @.str.158, i64 4, i64 52, ptr null }, float -1.600000e+01, float 1.600000e+01, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.150, ptr @.str.64, ptr @.str.64, ptr @.str.159, i64 4, i64 56, ptr null }, float -1.600000e+01, float 1.600000e+01, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.160, ptr @.str.73, ptr @.str.73, ptr @.str.161, i64 4, i64 60, ptr null }, i64 5, ptr null, i32 4, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.162, ptr @.str.71, ptr @.str.71, ptr @.str.163, i64 4, i64 64, ptr null }, i64 8, ptr null, i32 4, [4 x i8] zeroinitializer } }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, i32, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.164, ptr @.str.75, ptr @.str.75, ptr @.str.165, i64 4, i64 68, ptr null }, i32 1, i32 20, i32 1, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.166, ptr @.str.120, ptr @.str.120, ptr @.str.120, i64 72, i64 0, ptr null }, i64 18, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16
@switch.table.gui_changed = private unnamed_addr constant [5 x i8] c"\00\01\01\01\01", align 4
@switch.table.gui_changed.13 = private unnamed_addr constant [5 x i8] c"\00\00\01\00\01", align 4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @eigf_blending(ptr noalias nofree noundef captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = icmp eq i32 %4, 0
  %min.iters.check54 = icmp ult i64 %3, 8         ; 2 uses
  br i1 %i.a, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  br i1 %min.iters.check54, label %.lr.ph.split.preheader73, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.preheader
  %n.vec = and i64 %3, -8                         ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.b = shl i64 %index, 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 %i.b
  %wide.vec = load <32 x float>, ptr %i.c, align 4, !tbaa !13 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec49 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec50 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec51 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load = load <8 x float>, ptr %i.d, align 4, !tbaa !13 ; 3 uses
  %i.e = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %strided.vec
  %i.f = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.e, <8 x float> splat (float f0x358637BD)) ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %wide.load52 = load <8 x float>, ptr %i.g, align 4, !tbaa !13
  %i.h = fmul reassoc nsz arcp contract afn <8 x float> %wide.load52, %strided.vec50
  %i.i = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.h, <8 x float> splat (float f0x358637BD))
  %i.j = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec49, %i.f
  %i.k = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.i, %i.f
  %i.l = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.k)
  %i.m = fadd reassoc nsz arcp contract afn <8 x float> %i.j, %broadcast.splat
  %i.n = fmul reassoc nsz arcp contract afn <8 x float> %i.l, %i.m
  %i.o = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec51, %i.n ; 2 uses
  %i.p = fmul reassoc nsz arcp contract afn <8 x float> %i.o, %strided.vec
  %i.q = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec50, %i.p
  %i.r = fmul reassoc nsz arcp contract afn <8 x float> %i.o, %wide.load
  %i.s = fadd reassoc nsz arcp contract afn <8 x float> %i.q, %i.r
  %i.t = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.s, <8 x float> splat (float f0x37800000))
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %i.t, %wide.load
  %i.v = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.u)
  store <8 x float> %i.v, ptr %i.d, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !254

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.split.preheader73

.lr.ph.split.preheader73:                         ; preds = %.lr.ph.split.preheader, %middle.block
  %.044.ph = phi i64 [ 0, %.lr.ph.split.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %min.iters.check54, label %.lr.ph.split.us.preheader72, label %vector.ph55

vector.ph55:                                      ; preds = %.lr.ph.split.us.preheader
  %n.vec56 = and i64 %3, -8                       ; 3 uses
  %broadcast.splatinsert57 = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat58 = shufflevector <8 x float> %broadcast.splatinsert57, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body59

vector.body59:                                    ; preds = %vector.body59, %vector.ph55
  %index60 = phi i64 [ 0, %vector.ph55 ], [ %index.next68, %vector.body59 ] ; 4 uses
  %i.x = shl i64 %index60, 4
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %i.x
  %wide.vec61 = load <32 x float>, ptr %i.y, align 4, !tbaa !13 ; 4 uses
  %strided.vec62 = shufflevector <32 x float> %wide.vec61, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec63 = shufflevector <32 x float> %wide.vec61, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec64 = shufflevector <32 x float> %wide.vec61, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec65 = shufflevector <32 x float> %wide.vec61, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index60 ; 2 uses
  %wide.load66 = load <8 x float>, ptr %i.z, align 4, !tbaa !13 ; 2 uses
  %i.aa = fmul reassoc nsz arcp contract afn <8 x float> %wide.load66, %strided.vec62
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aa, <8 x float> splat (float f0x358637BD)) ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index60
  %wide.load67 = load <8 x float>, ptr %i.ac, align 4, !tbaa !13
  %i.ad = fmul reassoc nsz arcp contract afn <8 x float> %wide.load67, %strided.vec64
  %i.ae = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ad, <8 x float> splat (float f0x358637BD))
  %i.af = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec63, %i.ab
  %i.ag = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ae, %i.ab
  %i.ah = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.ag)
  %i.ai = fadd reassoc nsz arcp contract afn <8 x float> %i.af, %broadcast.splat58
  %i.aj = fmul reassoc nsz arcp contract afn <8 x float> %i.ah, %i.ai
  %i.ak = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec65, %i.aj ; 2 uses
  %i.al = fmul reassoc nsz arcp contract afn <8 x float> %i.ak, %strided.vec62
  %i.am = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec64, %i.al
  %i.an = fmul reassoc nsz arcp contract afn <8 x float> %i.ak, %wide.load66
  %i.ao = fadd reassoc nsz arcp contract afn <8 x float> %i.am, %i.an
  %i.ap = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ao, <8 x float> splat (float f0x37800000))
  store <8 x float> %i.ap, ptr %i.z, align 4, !tbaa !13
  %index.next68 = add nuw i64 %index60, 8         ; 2 uses
  %i.aq = icmp eq i64 %index.next68, %n.vec56
  br i1 %i.aq, label %middle.block69, label %vector.body59, !llvm.loop !255

middle.block69:                                   ; preds = %vector.body59
  %cmp.n70 = icmp eq i64 %3, %n.vec56
  br i1 %cmp.n70, label %._crit_edge, label %.lr.ph.split.us.preheader72

.lr.ph.split.us.preheader72:                      ; preds = %.lr.ph.split.us.preheader, %middle.block69
  %.044.us.ph = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %n.vec56, %middle.block69 ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader72, %.lr.ph.split.us
  %.044.us = phi i64 [ %i.bs, %.lr.ph.split.us ], [ %.044.us.ph, %.lr.ph.split.us.preheader72 ] ; 4 uses
  %.idx.us = shl i64 %.044.us, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.us ; 4 uses
  %i.as = load float, ptr %i.ar, align 4, !tbaa !13 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = load float, ptr %i.at, align 4, !tbaa !13 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.aw = load float, ptr %i.av, align 4, !tbaa !13
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !13
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.044.us ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !13 ; 2 uses
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, %i.as
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bb, float f0x358637BD) ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.044.us
  %i.be = load float, ptr %i.bd, align 4, !tbaa !13
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, %i.au
  %i.bg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bf, float f0x358637BD)
  %i.bh = fdiv reassoc nsz arcp contract afn float %i.aw, %i.bc
  %i.bi = fmul reassoc nnan nsz arcp contract afn float %i.bg, %i.bc
  %i.bj = tail call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.bi)
  %i.bk = fadd reassoc nsz arcp contract afn float %i.bh, %5
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bj, %i.bk
  %i.bm = fdiv reassoc nsz arcp contract afn float %i.ay, %i.bl ; 2 uses
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bm, %i.as
  %i.bo = fsub reassoc nsz arcp contract afn float %i.au, %i.bn
  %i.bp = fmul reassoc nsz arcp contract afn float %i.bm, %i.ba
  %i.bq = fadd reassoc nsz arcp contract afn float %i.bo, %i.bp
  %i.br = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bq, float f0x37800000)
  store float %i.br, ptr %i.az, align 4, !tbaa !13
  %i.bs = add nuw i64 %.044.us, 1                 ; 2 uses
  %exitcond46.not = icmp eq i64 %i.bs, %3
  br i1 %exitcond46.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !256

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %middle.block, %middle.block69, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader73, %.lr.ph.split
  %.044 = phi i64 [ %i.cw, %.lr.ph.split ], [ %.044.ph, %.lr.ph.split.preheader73 ] ; 4 uses
  %.idx = shl i64 %.044, 4
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !13 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !13 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.by = load float, ptr %i.bx, align 4, !tbaa !13
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !13
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.044 ; 2 uses
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !13 ; 3 uses
  %i.cd = fmul reassoc nsz arcp contract afn float %i.cc, %i.bu
  %i.ce = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cd, float f0x358637BD) ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.044
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !13
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.bw
  %i.ci = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ch, float f0x358637BD)
  %i.cj = fdiv reassoc nsz arcp contract afn float %i.by, %i.ce
  %i.ck = fmul reassoc nnan nsz arcp contract afn float %i.ci, %i.ce
  %i.cl = tail call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.ck)
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cj, %5
  %i.cn = fmul reassoc nsz arcp contract afn float %i.cl, %i.cm
  %i.co = fdiv reassoc nsz arcp contract afn float %i.ca, %i.cn ; 2 uses
  %i.cp = fmul reassoc nsz arcp contract afn float %i.co, %i.bu
  %i.cq = fsub reassoc nsz arcp contract afn float %i.bw, %i.cp
  %i.cr = fmul reassoc nsz arcp contract afn float %i.co, %i.cc
  %i.cs = fadd reassoc nsz arcp contract afn float %i.cq, %i.cr
  %i.ct = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cs, float f0x37800000)
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, %i.cc
  %i.cv = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.cu)
  store float %i.cv, ptr %i.cb, align 4, !tbaa !13
  %i.cw = add nuw i64 %.044, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.cw, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !257
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp2.f32(float) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @eigf_blending_no_mask(ptr noalias nofree noundef captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3, float noundef %4) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = icmp eq i32 %3, 0
  %min.iters.check41 = icmp ult i64 %2, 8         ; 2 uses
  br i1 %i.a, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  br i1 %min.iters.check41, label %.lr.ph.split.preheader57, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.split.preheader
  %n.vec = and i64 %2, -8                         ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %4, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.b = shl i64 %index, 3
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b
  %wide.vec = load <16 x float>, ptr %i.c, align 4, !tbaa !13 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %strided.vec39 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load = load <8 x float>, ptr %i.d, align 4, !tbaa !13 ; 3 uses
  %i.e = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %strided.vec
  %i.f = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.e, <8 x float> splat (float f0x358637BD))
  %i.g = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec39, %i.f ; 2 uses
  %i.h = fadd reassoc nsz arcp contract afn <8 x float> %i.g, %broadcast.splat
  %i.i = fdiv reassoc nsz arcp contract afn <8 x float> %i.g, %i.h ; 2 uses
  %i.j = fmul reassoc nsz arcp contract afn <8 x float> %i.i, %strided.vec
  %i.k = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec, %i.j
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %i.i, %wide.load
  %i.m = fadd reassoc nsz arcp contract afn <8 x float> %i.k, %i.l
  %i.n = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.m, <8 x float> splat (float f0x37800000))
  %i.o = fmul reassoc nsz arcp contract afn <8 x float> %i.n, %wide.load
  %i.p = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.o)
  store <8 x float> %i.p, ptr %i.d, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !258

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.split.preheader57

.lr.ph.split.preheader57:                         ; preds = %.lr.ph.split.preheader, %middle.block
  %.034.ph = phi i64 [ 0, %.lr.ph.split.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %min.iters.check41, label %.lr.ph.split.us.preheader56, label %vector.ph42

vector.ph42:                                      ; preds = %.lr.ph.split.us.preheader
  %n.vec43 = and i64 %2, -8                       ; 3 uses
  %broadcast.splatinsert44 = insertelement <8 x float> poison, float %4, i64 0
  %broadcast.splat45 = shufflevector <8 x float> %broadcast.splatinsert44, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body46

vector.body46:                                    ; preds = %vector.body46, %vector.ph42
  %index47 = phi i64 [ 0, %vector.ph42 ], [ %index.next52, %vector.body46 ] ; 3 uses
  %i.r = shl i64 %index47, 3
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.r
  %wide.vec48 = load <16 x float>, ptr %i.s, align 4, !tbaa !13 ; 2 uses
  %strided.vec49 = shufflevector <16 x float> %wide.vec48, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %strided.vec50 = shufflevector <16 x float> %wide.vec48, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index47 ; 2 uses
  %wide.load51 = load <8 x float>, ptr %i.t, align 4, !tbaa !13 ; 2 uses
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %wide.load51, %strided.vec49
  %i.v = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.u, <8 x float> splat (float f0x358637BD))
  %i.w = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec50, %i.v ; 2 uses
  %i.x = fadd reassoc nsz arcp contract afn <8 x float> %i.w, %broadcast.splat45
  %i.y = fdiv reassoc nsz arcp contract afn <8 x float> %i.w, %i.x ; 2 uses
  %i.z = fmul reassoc nsz arcp contract afn <8 x float> %i.y, %strided.vec49
  %i.aa = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec49, %i.z
  %i.ab = fmul reassoc nsz arcp contract afn <8 x float> %i.y, %wide.load51
  %i.ac = fadd reassoc nsz arcp contract afn <8 x float> %i.aa, %i.ab
  %i.ad = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ac, <8 x float> splat (float f0x37800000))
  store <8 x float> %i.ad, ptr %i.t, align 4, !tbaa !13
  %index.next52 = add nuw i64 %index47, 8         ; 2 uses
  %i.ae = icmp eq i64 %index.next52, %n.vec43
  br i1 %i.ae, label %middle.block53, label %vector.body46, !llvm.loop !259

middle.block53:                                   ; preds = %vector.body46
  %cmp.n54 = icmp eq i64 %2, %n.vec43
  br i1 %cmp.n54, label %._crit_edge, label %.lr.ph.split.us.preheader56

.lr.ph.split.us.preheader56:                      ; preds = %.lr.ph.split.us.preheader, %middle.block53
  %.034.us.ph = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %n.vec43, %middle.block53 ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader56, %.lr.ph.split.us
  %.034.us = phi i64 [ %i.av, %.lr.ph.split.us ], [ %.034.us.ph, %.lr.ph.split.us.preheader56 ] ; 3 uses
  %.idx.us = shl i64 %.034.us, 3
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.us ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !13 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !13
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.034.us ; 2 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !13 ; 2 uses
  %i.al = fmul reassoc nsz arcp contract afn float %i.ak, %i.ag
  %i.am = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.al, float f0x358637BD)
  %i.an = fdiv reassoc nsz arcp contract afn float %i.ai, %i.am ; 2 uses
  %i.ao = fadd reassoc nsz arcp contract afn float %i.an, %4
  %i.ap = fdiv reassoc nsz arcp contract afn float %i.an, %i.ao ; 2 uses
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ap, %i.ag
  %i.ar = fsub reassoc nsz arcp contract afn float %i.ag, %i.aq
  %i.as = fmul reassoc nsz arcp contract afn float %i.ap, %i.ak
  %i.at = fadd reassoc nsz arcp contract afn float %i.ar, %i.as
  %i.au = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.at, float f0x37800000)
  store float %i.au, ptr %i.aj, align 4, !tbaa !13
  %i.av = add nuw i64 %.034.us, 1                 ; 2 uses
  %exitcond36.not = icmp eq i64 %i.av, %2
  br i1 %exitcond36.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !260

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %middle.block, %middle.block53, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader57, %.lr.ph.split
  %.034 = phi i64 [ %i.bo, %.lr.ph.split ], [ %.034.ph, %.lr.ph.split.preheader57 ] ; 3 uses
  %.idx = shl i64 %.034, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !13 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.az = load float, ptr %i.ay, align 4, !tbaa !13
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.034 ; 2 uses
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !13 ; 3 uses
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, %i.ax
  %i.bd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bc, float f0x358637BD)
  %i.be = fdiv reassoc nsz arcp contract afn float %i.az, %i.bd ; 2 uses
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, %4
  %i.bg = fdiv reassoc nsz arcp contract afn float %i.be, %i.bf ; 2 uses
  %i.bh = fmul reassoc nsz arcp contract afn float %i.bg, %i.ax
  %i.bi = fsub reassoc nsz arcp contract afn float %i.ax, %i.bh
  %i.bj = fmul reassoc nsz arcp contract afn float %i.bg, %i.bb
  %i.bk = fadd reassoc nsz arcp contract afn float %i.bi, %i.bj
  %i.bl = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bk, float f0x37800000)
  %i.bm = fmul reassoc nsz arcp contract afn float %i.bl, %i.bb
  %i.bn = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.bm)
  store float %i.bn, ptr %i.ba, align 4, !tbaa !13
  %i.bo = add nuw i64 %.034, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bo, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !261
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #3 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #3 {
bb.a:
  ret i32 2
}

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #4 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #28
  ret ptr %i.a
}

; Function Attrs: nounwind
end_hunk_0
begin_hunk_1_@process:bb.a
  br i1 %.not137.i, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.be = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.bd) #28, !noalias !284 ; 0 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.d, i64 2536 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !109, !noalias !284
  %.not138.i = icmp eq i64 %i.bg, %i.g
  br i1 %.not138.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 2544
  %i.bi = load i64, ptr %i.bh, align 16, !tbaa !110, !noalias !284
  %.not139.i = icmp eq i64 %i.bi, %i.j
  br i1 %.not139.i, label %._crit_edge162.i, label %bb.o

._crit_edge162.i:                                 ; preds = %bb.n
  %.phi.trans.insert163.i = getelementptr inbounds nuw i8, ptr %i.d, i64 2576
  %.pre164.i = load ptr, ptr %.phi.trans.insert163.i, align 16, !tbaa !111, !noalias !284
  br label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 2576 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 16, !tbaa !111, !noalias !284
  tail call void @free(ptr noundef %i.bk) #28, !noalias !284
  %i.bl = shl i64 %i.k, 2
  %i.bm = tail call ptr @dt_alloc_aligned(i64 noundef %i.bl) #28, !noalias !284 ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bm, i64 64) ]
  store ptr %i.bm, ptr %i.bj, align 16, !tbaa !111, !noalias !284
  store i64 %i.g, ptr %i.bf, align 8, !tbaa !109, !noalias !284
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 2544
  store i64 %i.j, ptr %i.bn, align 16, !tbaa !110, !noalias !284
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 3020
  store i32 0, ptr %i.bo, align 4, !tbaa !99, !noalias !284
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge162.i
  %i.bp = phi ptr [ %.pre164.i, %._crit_edge162.i ], [ %i.bm, %bb.o ]
  %i.bq = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.bd) #28, !noalias !284 ; 0 uses
  br label %bb.s

bb.q:                                             ; preds = %bb.l
  %i.br = shl i64 %i.k, 2
  %i.bs = tail call ptr @dt_alloc_aligned(i64 noundef %i.br) #28, !noalias !284 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bs, i64 64) ]
  br label %bb.s

bb.r:                                             ; preds = %bb.e
  %i.bt = shl i64 %i.k, 2
  %i.bu = tail call ptr @dt_alloc_aligned(i64 noundef %i.bt) #28, !noalias !284 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bu, i64 64) ]
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.k, %._crit_edge.i
  %.0131.i = phi ptr [ %i.bu, %bb.r ], [ %i.bp, %bb.p ], [ %i.bs, %bb.q ], [ %.pre.i, %._crit_edge.i ], [ %i.ba, %bb.k ] ; 10 uses
  %.not143.i = phi i1 [ true, %bb.r ], [ false, %bb.p ], [ true, %bb.q ], [ false, %._crit_edge.i ], [ false, %bb.k ] ; 2 uses
  %.not142.i = icmp eq ptr %.0131.i, null
  br i1 %.not142.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bv = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.122, i32 noundef 5) #28, !noalias !284
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.bv) #28, !noalias !284
  br label %toneeq_process.exit

bb.u:                                             ; preds = %bb.s
  br i1 %.not143.i, label %bb.ac, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !288, !noalias !284
  %i.by = getelementptr i8, ptr %i.bx, i64 644
  %.val149.i = load i32, ptr %i.by, align 4, !tbaa !289, !noalias !284 ; 2 uses
  %i.bz = and i32 %.val149.i, 2
  %.not144.i = icmp eq i32 %i.bz, 0
  br i1 %.not144.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 2504 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 6 uses
  %i.cc = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cb) #28, !noalias !284 ; 0 uses
  %i.cd = load i64, ptr %i.ca, align 8, !tbaa !292, !noalias !284
  %i.ce = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cb) #28, !noalias !284 ; 0 uses
  %i.cf = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cb) #28, !noalias !284 ; 0 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 3020
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !99, !noalias !284
  %i.ci = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cb) #28, !noalias !284 ; 0 uses
  %i.cj = icmp eq i64 %i.l, %i.cd
  %i.ck = icmp ne i32 %i.ch, 0
  %or.cond3.i = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %or.cond3.i, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call fastcc void @compute_luminance_mask(ptr noundef readonly %2, ptr noundef %.0131.i, i64 noundef %i.g, i64 noundef %i.j, ptr noundef %i.b), !noalias !283
  %i.cl = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cb) #28, !noalias !284 ; 0 uses
  store i64 %i.l, ptr %i.ca, align 8, !tbaa !292, !noalias !284
  %i.cm = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cb) #28, !noalias !284 ; 0 uses
  br label %bb.ad

bb.y:                                             ; preds = %bb.v
  %i.cn = and i32 %.val149.i, 4
  %.not145.i = icmp eq i32 %i.cn, 0
  br i1 %.not145.i, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %i.d, i64 2512 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 6 uses
  %i.cq = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cp) #28, !noalias !284 ; 0 uses
  %i.cr = load i64, ptr %i.co, align 8, !tbaa !292, !noalias !284
  %i.cs = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cp) #28, !noalias !284 ; 0 uses
  %i.ct = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cp) #28, !noalias !284 ; 0 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 3020 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !99, !noalias !284
  %i.cw = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cp) #28, !noalias !284 ; 0 uses
  %i.cx = icmp eq i64 %i.cr, %i.l
  %i.cy = icmp ne i32 %i.cv, 0
  %or.cond5.i = select i1 %i.cx, i1 %i.cy, i1 false
  br i1 %or.cond5.i, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cz = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cp) #28, !noalias !284 ; 0 uses
  store i64 %i.l, ptr %i.co, align 16, !tbaa !293, !noalias !284
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 3024
  store i32 0, ptr %i.da, align 16, !tbaa !100, !noalias !284
  tail call fastcc void @compute_luminance_mask(ptr noundef readonly %2, ptr noundef %.0131.i, i64 noundef %i.g, i64 noundef %i.j, ptr noundef %i.b), !noalias !283
  store i32 1, ptr %i.cu, align 4, !tbaa !99, !noalias !284
  %i.db = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cp) #28, !noalias !284 ; 0 uses
  %i.dc = load ptr, ptr %i.bw, align 8, !tbaa !288, !noalias !284
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.de = load i32, ptr %i.dd, align 16, !tbaa !287, !noalias !284
  tail call void @dt_dev_pixelpipe_cache_invalidate_later(ptr noundef %i.dc, i32 noundef %i.de, ptr noundef nonnull @.str.123) #28, !noalias !284
  br label %bb.ad

bb.ab:                                            ; preds = %bb.y
  tail call fastcc void @compute_luminance_mask(ptr noundef readonly %2, ptr noundef %.0131.i, i64 noundef %i.g, i64 noundef %i.j, ptr noundef %i.b), !noalias !283
  br label %bb.ad

bb.ac:                                            ; preds = %bb.u
  tail call fastcc void @compute_luminance_mask(ptr noundef readonly %2, ptr noundef %.0131.i, i64 noundef %i.g, i64 noundef %i.j, ptr noundef %i.b), !noalias !283
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.x, %bb.w
  %i.df = load ptr, ptr %i.y, align 8, !tbaa !63, !noalias !284
  %i.dg = load i32, ptr %i.df, align 16, !tbaa !87, !noalias !284
  %.not146.i = icmp eq i32 %i.dg, 0
  br i1 %.not146.i, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !288, !noalias !284 ; 2 uses
  %i.dj = getelementptr i8, ptr %i.di, i64 644
  %.val.i = load i32, ptr %i.dj, align 4, !tbaa !289, !noalias !284
  %i.dk = and i32 %.val.i, 2
  %.not147.i = icmp eq i32 %i.dk, 0
  br i1 %.not147.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dl = getelementptr inbounds nuw i8, ptr %i.d, i64 2476
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !112, !noalias !284
  %.not148.i = icmp eq i32 %i.dm, 0
  br i1 %.not148.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call fastcc void @display_luminance_mask(ptr noundef readonly %2, ptr noundef %.0131.i, ptr noundef %3, ptr noundef nonnull readonly %4, ptr noundef nonnull %5)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 628
  store i32 128, ptr %i.dn, align 4, !tbaa !294, !noalias !284
  br label %apply_toneequalizer.exit.i

bb.ah:                                            ; preds = %bb.af
  %.val155.i = load i32, ptr %i.e, align 4, !tbaa !61, !noalias !284
  %.val156.i = load i32, ptr %i.h, align 4, !tbaa !62, !noalias !284
  tail call fastcc void @apply_toneequalizer(ptr noundef readonly %2, ptr noundef %.0131.i, ptr noundef %3, i32 %.val155.i, i32 %.val156.i, ptr noundef %i.b)
  br label %apply_toneequalizer.exit.i

bb.ai:                                            ; preds = %bb.ae, %bb.ad
  %.val153.i = load i32, ptr %i.e, align 4, !tbaa !61, !noalias !284
  %.val154.i = load i32, ptr %i.h, align 4, !tbaa !62, !noalias !284
  tail call void @llvm.experimental.noalias.scope.decl(metadata !295)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  %i.do = sext i32 %.val153.i to i64
  %i.dp = sext i32 %.val154.i to i64
  %i.dq = mul nsw i64 %i.dp, %i.do                ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %.not.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i, label %apply_toneequalizer.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.ai
  %min.iters.check = icmp ult i64 %i.dq, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader9, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.dq, -8                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.0131.i, i64 %index
  %wide.load = load <8 x float>, ptr %i.ds, align 4, !tbaa !13, !alias.scope !296, !noalias !284
  %i.dt = tail call reassoc nsz arcp contract afn <8 x float> @llvm.log2.v8f32(<8 x float> %wide.load)
  %i.du = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.dt, <8 x float> zeroinitializer)
  %i.dv = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.du, <8 x float> splat (float -8.000000e+00))
  %i.dw = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dv, splat (float 1.000000e+04)
  %i.dx = fadd reassoc nsz arcp contract afn <8 x float> %i.dw, splat (float 8.000000e+04)
  %i.dy = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.dx)
  %i.dz = fptoui <8 x float> %i.dy to <8 x i32>
  %i.ea = zext <8 x i32> %i.dz to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.dr, <8 x i64> %i.ea
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !noalias !298 ; 4 uses
  %i.eb = shl nuw i64 %index, 2                   ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.eb
  %wide.vec = load <32 x float>, ptr %i.ec, align 4, !tbaa !13, !alias.scope !299 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec6 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec7 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec8 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.ed = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %wide.masked.gather
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.eb
  %i.ef = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec6, %wide.masked.gather
  %i.eg = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec7, %wide.masked.gather
  %i.eh = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec8, %wide.masked.gather
  %i.ei = shufflevector <8 x float> %i.ed, <8 x float> %i.ef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ej = shufflevector <8 x float> %i.eg, <8 x float> %i.eh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.ei, <16 x float> %i.ej, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.ee, align 4, !tbaa !13, !alias.scope !300
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ek = icmp eq i64 %index.next, %n.vec
  br i1 %i.ek, label %middle.block, label %vector.body, !llvm.loop !280

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dq, %n.vec
  br i1 %cmp.n, label %apply_toneequalizer.exit.i, label %.lr.ph.i.i.preheader9

.lr.ph.i.i.preheader9:                            ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.0182.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader9, %.lr.ph.i.i
  %.0182.i.i = phi i64 [ %i.fe, %.lr.ph.i.i ], [ %.0182.i.i.ph, %.lr.ph.i.i.preheader9 ] ; 3 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.0131.i, i64 %.0182.i.i
  %i.em = load float, ptr %i.el, align 4, !tbaa !13, !alias.scope !296, !noalias !284
  %i.en = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.em)
  %i.eo = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.en, float 0.000000e+00)
  %i.ep = tail call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %i.eo, float -8.000000e+00)
  %i.eq = fmul reassoc nnan nsz arcp contract afn float %i.ep, 1.000000e+04
  %i.er = fadd reassoc nsz arcp contract afn float %i.eq, 8.000000e+04
  %i.es = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.er)
  %i.et = fptoui float %i.es to i32
  %i.eu = zext i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.eu
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !13, !noalias !298
  %i.ex = shl nuw i64 %.0182.i.i, 2               ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ex
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ex
  %i.fa = load <4 x float>, ptr %i.ey, align 4, !tbaa !13, !alias.scope !299
  %i.fb = insertelement <4 x float> poison, float %i.ew, i64 0
  %i.fc = shufflevector <4 x float> %i.fb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fd = fmul reassoc nsz arcp contract afn <4 x float> %i.fa, %i.fc
  store <4 x float> %i.fd, ptr %i.ez, align 4, !tbaa !13, !alias.scope !300
  %i.fe = add nuw i64 %.0182.i.i, 1               ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.fe, %i.dq
  br i1 %exitcond.not.i.i, label %apply_toneequalizer.exit.i, label %.lr.ph.i.i, !llvm.loop !281

apply_toneequalizer.exit.i:                       ; preds = %.lr.ph.i.i, %middle.block, %bb.ai, %bb.ah, %bb.ag
  br i1 %.not143.i, label %bb.aj, label %toneeq_process.exit

bb.aj:                                            ; preds = %apply_toneequalizer.exit.i
  tail call void @free(ptr noundef nonnull %.0131.i) #28, !noalias !284
  br label %toneeq_process.exit

toneeq_process.exit:                              ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.t, %apply_toneequalizer.exit.i, %bb.aj
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @modify_roi_in(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !49  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !301
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = load i32, ptr %i.e, align 16, !tbaa !302
  %. = tail call i32 @llvm.smax.i32(i32 %i.d, i32 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 320068
  %i.h = load float, ptr %i.g, align 4, !tbaa !114
  %i.i = sitofp reassoc nsz arcp contract afn i32 %. to float
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = load float, ptr %i.j, align 4, !tbaa !303
  %i.l = fmul reassoc nsz arcp contract afn float %i.h, 5.000000e-01
  %i.m = fmul reassoc nsz arcp contract afn float %i.l, %i.i
  %i.n = fmul reassoc nsz arcp contract afn float %i.m, %i.k
  %i.o = fadd reassoc nsz arcp contract afn float %i.n, -5.000000e-01
  %i.p = fptosi float %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 320096
  store i32 %i.p, ptr %i.q, align 32, !tbaa !115
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call noalias ptr @malloc(i64 noundef 0) #29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.b, align 8, !tbaa !116
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116
  tail call void @free(ptr noundef %i.b) #28
  store ptr null, ptr %i.a, align 8, !tbaa !116
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define void @commit_params(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [9 x float], align 64             ; 13 uses
  %i.b = alloca [72 x float], align 64            ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !49  ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !60  ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.i = load i32, ptr %i.h, align 4, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 320108
  store i32 %i.i, ptr %i.j, align 4, !tbaa !117
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 320100
  %i.l = load <2 x i32>, ptr %i.g, align 4, !tbaa !16
  %i.m = shufflevector <2 x i32> %i.l, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.m, ptr %i.k, align 4, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !24 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 320088 ; 2 uses
  store float %i.o, ptr %i.p, align 8, !tbaa !314
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = load float, ptr %i.q, align 4, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 320084
  store float %i.r, ptr %i.s, align 4, !tbaa !118
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.u = load float, ptr %i.t, align 4, !tbaa !31
  %i.v = fmul reassoc nsz arcp contract afn float %i.u, f0x3C23D70A
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 320068
  store float %i.v, ptr %i.w, align 4, !tbaa !114
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.y = load float, ptr %i.x, align 4, !tbaa !23
  %i.z = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 320072
  store float %i.z, ptr %i.aa, align 8, !tbaa !119
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !20
  %i.ad = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.ac)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 320076
  store float %i.ad, ptr %i.ae, align 4, !tbaa !120
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ag = load float, ptr %i.af, align 4, !tbaa !22
  %i.ah = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.ag)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 320080
  store float %i.ah, ptr %i.ai, align 16, !tbaa !121
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !63
  %i.al = load i32, ptr %i.ak, align 16, !tbaa !87
  %i.am = icmp ne i32 %i.al, 0
  %i.an = icmp ne ptr %i.f, null
  %or.cond = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 4 uses
  %i.ap = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ao) #28 ; 0 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 2556 ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !122
  %i.as = load float, ptr %i.n, align 4, !tbaa !24 ; 2 uses
  %i.at = fcmp reassoc nsz arcp contract afn une float %i.ar, %i.as
  br i1 %i.at, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 3016
  store i32 0, ptr %i.au, align 8, !tbaa !123
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store float %i.as, ptr %i.aq, align 4, !tbaa !122
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 3036
  store i32 0, ptr %i.av, align 4, !tbaa !124
  %i.aw = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ao) #28 ; 0 uses
  %i.ax = tail call fastcc i32 @update_curve_lut(ptr noundef nonnull %0) ; 0 uses
  %i.ay = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ao) #28 ; 0 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.f, i64 range(i64 0, 37) 32, i1 false), !tbaa !13, !alias.scope !315
  %i.az = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ao) #28 ; 0 uses
  br label %vector.ph

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ba = load float, ptr %1, align 4, !tbaa !125
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !126
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bf = load float, ptr %i.be, align 4, !tbaa !127
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !128
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !129
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !130
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.br = load float, ptr %i.bq, align 4, !tbaa !131
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !132
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !32
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bz = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.ba)
  store float %i.bz, ptr %i.a, align 64, !tbaa !13
  %i.ca = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.bc)
  store float %i.ca, ptr %i.bd, align 4, !tbaa !13
  %i.cb = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.bf)
  store float %i.cb, ptr %i.bg, align 8, !tbaa !13
  %i.cc = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.bi)
  store float %i.cc, ptr %i.bj, align 4, !tbaa !13
  %i.cd = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.bl)
  store float %i.cd, ptr %i.bm, align 16, !tbaa !13
  %i.ce = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.bo)
  store float %i.ce, ptr %i.bp, align 4, !tbaa !13
  %i.cf = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.br)
  store float %i.cf, ptr %i.bs, align 8, !tbaa !13
  %i.cg = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.bu)
  store float %i.cg, ptr %i.bv, align 4, !tbaa !13
  %i.ch = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.bx)
  store float %i.ch, ptr %i.by, align 32, !tbaa !13
end_hunk_1
begin_hunk_2_@update_curve_lut:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 3036 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !124
  %.not30 = icmp eq i32 %i.ae, 0
  br i1 %.not30, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.af = load float, ptr %i.c, align 4, !tbaa !125
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !126
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !127
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.al = load float, ptr %i.ak, align 4, !tbaa !128
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.an = load float, ptr %i.am, align 4, !tbaa !129
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !130
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !131
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.at = load float, ptr %i.as, align 4, !tbaa !132
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.av = load float, ptr %i.au, align 4, !tbaa !32
  %i.aw = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.af)
  %i.ax = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.ah)
  %i.ay = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.aj)
  %i.az = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.al)
  %i.ba = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.an)
  %i.bb = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.ap)
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.ar)
  %i.bd = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.at)
  %i.be = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.av)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 2432
  store float %i.aw, ptr %i.bf, align 8, !tbaa !13, !alias.scope !331
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 2436
  store float %i.ax, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !13, !alias.scope !331
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 2440
  store float %i.ay, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !13, !alias.scope !331
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 2444
  store float %i.az, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !13, !alias.scope !331
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 2448
  store float %i.ba, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !13, !alias.scope !331
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 2452
  store float %i.bb, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !13, !alias.scope !331
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 2456
  store float %i.bc, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !13, !alias.scope !331
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 2460
  store float %i.bd, ptr %.sroa.17.0..sroa_idx, align 4, !tbaa !13, !alias.scope !331
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 2464
  store float %i.be, ptr %.sroa.19.0..sroa_idx, align 8, !tbaa !13, !alias.scope !331
  store i32 1, ptr %i.ad, align 4, !tbaa !124
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 3040
  store i32 0, ptr %i.bg, align 32, !tbaa !134
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 3040
  %.pre = load i32, ptr %.phi.trans.insert, align 32, !tbaa !134
  %i.bh = icmp eq i32 %.pre, 0
  br i1 %i.bh, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e, %.thread
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 3040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 2432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(36) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(36) %i.bj, i64 range(i64 0, 37) 36, i1 false), !tbaa !13, !alias.scope !332
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 1088
  %i.bl = call fastcc i32 @pseudo_solve(ptr noundef nonnull %i.bk, ptr noundef %i.a, i32 noundef 0) ; 3 uses
  %.not33 = icmp eq i32 %i.bl, 0
  br i1 %.not33, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull readonly align 64 dereferenceable(32) %i.a, i64 range(i64 0, 37) 32, i1 false), !tbaa !13, !alias.scope !333
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i32 %i.bl, ptr %i.bi, align 32, !tbaa !134
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 3028
  store i32 0, ptr %i.bm, align 4, !tbaa !135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ %i.bl, %bb.h ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 3028 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !135
  %.not34 = icmp eq i32 %i.bo, 0
  br i1 %.not34, label %vector.ph, label %bb.j

vector.ph:                                        ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.br = load float, ptr %i.bq, align 4, !tbaa !13, !alias.scope !334
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.bt = load float, ptr %i.bs, align 8, !tbaa !13, !alias.scope !334
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !13, !alias.scope !334
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bx = load float, ptr %i.bw, align 8, !tbaa !13, !alias.scope !334
  %i.by = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.bz = load float, ptr %i.by, align 4, !tbaa !13, !alias.scope !334
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cb = load float, ptr %i.ca, align 8, !tbaa !13, !alias.scope !334
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !13, !alias.scope !334
  %i.ce = load float, ptr %i.e, align 8, !tbaa !13, !alias.scope !334
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 2556
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !122 ; 2 uses
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.cg
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ch, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert42 = insertelement <8 x float> poison, float %i.ce, i64 0
  %broadcast.splat43 = shufflevector <8 x float> %broadcast.splatinsert42, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert44 = insertelement <8 x float> poison, float %i.cd, i64 0
  %broadcast.splat45 = shufflevector <8 x float> %broadcast.splatinsert44, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert46 = insertelement <8 x float> poison, float %i.cb, i64 0
  %broadcast.splat47 = shufflevector <8 x float> %broadcast.splatinsert46, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert48 = insertelement <8 x float> poison, float %i.bz, i64 0
  %broadcast.splat49 = shufflevector <8 x float> %broadcast.splatinsert48, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert50 = insertelement <8 x float> poison, float %i.bx, i64 0
  %broadcast.splat51 = shufflevector <8 x float> %broadcast.splatinsert50, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert52 = insertelement <8 x float> poison, float %i.bv, i64 0
  %broadcast.splat53 = shufflevector <8 x float> %broadcast.splatinsert52, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert54 = insertelement <8 x float> poison, float %i.bt, i64 0
  %broadcast.splat55 = shufflevector <8 x float> %broadcast.splatinsert54, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert56 = insertelement <8 x float> poison, float %i.br, i64 0
  %broadcast.splat57 = shufflevector <8 x float> %broadcast.splatinsert56, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ci = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.cj = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.ck = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.cl = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.cm = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.cn = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.co = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.cp = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.cq = uitofp nneg <8 x i32> %vec.ind to <8 x float>
  %i.cr = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.cq, splat (float f0x3D008081)
  %i.cs = fadd reassoc nsz arcp contract afn <8 x float> %i.cr, splat (float -8.000000e+00)
  %i.ct = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.cs, <8 x float> zeroinitializer)
  %i.cu = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ct, <8 x float> splat (float -8.000000e+00)) ; 9 uses
  %i.cv = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, splat (float 8.000000e+00) ; 2 uses
  %i.cw = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.cv, %i.cv
  %i.cx = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.cw, splat (float -5.000000e-01)
  %i.cy = fmul reassoc nsz arcp contract afn <8 x float> %i.cx, %i.ci
  %i.cz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.cy)
  %i.da = fmul reassoc nsz arcp contract afn <8 x float> %i.cz, %broadcast.splat43
  %i.db = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, splat (float f0x40DB6DB7) ; 2 uses
  %i.dc = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.db, %i.db
  %i.dd = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dc, splat (float -5.000000e-01)
  %i.de = fmul reassoc nsz arcp contract afn <8 x float> %i.dd, %i.cj
  %i.df = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.de)
  %i.dg = fmul reassoc nsz arcp contract afn <8 x float> %i.df, %broadcast.splat45
  %i.dh = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, splat (float f0x40B6DB6E) ; 2 uses
  %i.di = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dh, %i.dh
  %i.dj = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.di, splat (float -5.000000e-01)
  %i.dk = fmul reassoc nsz arcp contract afn <8 x float> %i.dj, %i.ck
  %i.dl = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.dk)
  %i.dm = fmul reassoc nsz arcp contract afn <8 x float> %i.dl, %broadcast.splat47
  %i.dn = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, splat (float f0x40924925) ; 2 uses
  %i.do = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dn, %i.dn
  %i.dp = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.do, splat (float -5.000000e-01)
  %i.dq = fmul reassoc nsz arcp contract afn <8 x float> %i.dp, %i.cl
  %i.dr = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.dq)
  %i.ds = fmul reassoc nsz arcp contract afn <8 x float> %i.dr, %broadcast.splat49
  %i.dt = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, splat (float f0x405B6DB7) ; 2 uses
  %i.du = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dt, %i.dt
  %i.dv = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.du, splat (float -5.000000e-01)
  %i.dw = fmul reassoc nsz arcp contract afn <8 x float> %i.dv, %i.cm
  %i.dx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.dw)
  %i.dy = fmul reassoc nsz arcp contract afn <8 x float> %i.dx, %broadcast.splat51
  %i.dz = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, splat (float f0x40124925) ; 2 uses
  %i.ea = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.dz, %i.dz
  %i.eb = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ea, splat (float -5.000000e-01)
  %i.ec = fmul reassoc nsz arcp contract afn <8 x float> %i.eb, %i.cn
  %i.ed = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.ec)
  %i.ee = fmul reassoc nsz arcp contract afn <8 x float> %i.ed, %broadcast.splat53
  %i.ef = fadd reassoc nsz arcp contract afn <8 x float> %i.cu, splat (float f0x3F924925) ; 2 uses
  %i.eg = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ef, %i.ef
  %i.eh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.eg, splat (float -5.000000e-01)
  %i.ei = fmul reassoc nsz arcp contract afn <8 x float> %i.eh, %i.co
  %i.ej = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.ei)
  %i.ek = fmul reassoc nsz arcp contract afn <8 x float> %i.ej, %broadcast.splat55
  %i.el = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.cu, %i.cu
  %i.em = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.el, splat (float -5.000000e-01)
  %i.en = fmul reassoc nsz arcp contract afn <8 x float> %i.em, %i.cp
  %i.eo = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.en)
  %i.ep = fmul reassoc nsz arcp contract afn <8 x float> %i.eo, %broadcast.splat57
  %i.eq = fadd reassoc nsz arcp contract afn <8 x float> %i.da, %i.ep
  %i.er = fadd reassoc nsz arcp contract afn <8 x float> %i.eq, %i.dg
  %i.es = fadd reassoc nsz arcp contract afn <8 x float> %i.er, %i.dm
  %i.et = fadd reassoc nsz arcp contract afn <8 x float> %i.es, %i.ds
  %i.eu = fadd reassoc nsz arcp contract afn <8 x float> %i.et, %i.dy
  %i.ev = fadd reassoc nsz arcp contract afn <8 x float> %i.eu, %i.ee
  %i.ew = fadd reassoc nsz arcp contract afn <8 x float> %i.ev, %i.ek
  %i.ex = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ew, <8 x float> splat (float 4.000000e+00))
  %i.ey = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ex, <8 x float> splat (float 2.500000e-01))
  %i.ez = tail call fast <8 x float> @llvm.log2.v8f32(<8 x float> %i.ey)
  %i.fa = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ez, splat (float 2.500000e-01)
  %i.fb = fsub reassoc nsz arcp contract afn <8 x float> splat (float 5.000000e-01), %i.fa
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %index
  store <8 x float> %i.fb, ptr %i.fc, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.fd = icmp eq i64 %index.next, 256
  br i1 %i.fd, label %compute_lut_correction.exit, label %vector.body, !llvm.loop !330

compute_lut_correction.exit:                      ; preds = %vector.body
  store i32 1, ptr %i.bn, align 4, !tbaa !135
  br label %bb.j

bb.j:                                             ; preds = %compute_lut_correction.exit, %bb.i
  %i.fe = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.g) #28 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  %.028 = phi i32 [ %.0, %bb.j ], [ 0, %bb.a ]
  ret i32 %.028
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @pseudo_solve(ptr noalias nofree noundef readonly %0, ptr noalias nofree noundef nonnull captures(none) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #14 {
bb.a:
  %i.a = tail call ptr @dt_alloc_aligned(i64 noundef 256) #28 ; 15 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.a, i64 64) ]
  %i.b = tail call ptr @dt_alloc_aligned(i64 noundef 32) #28 ; 14 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.b, i64 64) ]
  %i.c = icmp ne ptr %i.a, null
  %i.d = icmp ne ptr %i.b, null
  %or.cond5 = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond5, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.a) #28
  tail call void @free(ptr noundef %i.b) #28
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !173
  %i.f = and i32 %i.e, 33554432
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.128) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.129, i32 noundef 5) #28
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.g) #28
  br label %bb.bt

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !359)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.phi.trans.insert36.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %.phi.trans.insert39.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %.phi.trans.insert42.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %.phi.trans.insert45.i = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %.phi.trans.insert48.i = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %.phi.trans.insert51.i = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %.phi.trans.insert54.i = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  br label %.preheader28.i

.preheader28.i:                                   ; preds = %.preheader28.i, %bb.e
  %indvars.iv.i = phi i64 [ 1, %bb.e ], [ %indvars.iv.next.i, %.preheader28.i ] ; 2 uses
  %.02432.i = phi i64 [ 0, %bb.e ], [ %i.ab, %.preheader28.i ] ; 11 uses
  %.idx.i = shl nuw nsw i64 %.02432.i, 5
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx.i
  %.phi.trans.insert55.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert54.i, i64 %.02432.i
  %.pre56.i = load float, ptr %.phi.trans.insert55.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert17 = insertelement <8 x float> poison, float %.pre56.i, i64 0
  %broadcast.splat18 = shufflevector <8 x float> %broadcast.splatinsert17, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert52.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert51.i, i64 %.02432.i
  %.pre53.i = load float, ptr %.phi.trans.insert52.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert15 = insertelement <8 x float> poison, float %.pre53.i, i64 0
  %broadcast.splat16 = shufflevector <8 x float> %broadcast.splatinsert15, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert49.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert48.i, i64 %.02432.i
  %.pre50.i = load float, ptr %.phi.trans.insert49.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert13 = insertelement <8 x float> poison, float %.pre50.i, i64 0
  %broadcast.splat14 = shufflevector <8 x float> %broadcast.splatinsert13, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert46.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert45.i, i64 %.02432.i
  %.pre47.i = load float, ptr %.phi.trans.insert46.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert11 = insertelement <8 x float> poison, float %.pre47.i, i64 0
  %broadcast.splat12 = shufflevector <8 x float> %broadcast.splatinsert11, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert43.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert42.i, i64 %.02432.i
  %.pre44.i = load float, ptr %.phi.trans.insert43.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert9 = insertelement <8 x float> poison, float %.pre44.i, i64 0
  %broadcast.splat10 = shufflevector <8 x float> %broadcast.splatinsert9, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert40.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert39.i, i64 %.02432.i
  %.pre41.i = load float, ptr %.phi.trans.insert40.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert7 = insertelement <8 x float> poison, float %.pre41.i, i64 0
  %broadcast.splat8 = shufflevector <8 x float> %broadcast.splatinsert7, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert37.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert36.i, i64 %.02432.i
  %.pre38.i = load float, ptr %.phi.trans.insert37.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert5 = insertelement <8 x float> poison, float %.pre38.i, i64 0
  %broadcast.splat6 = shufflevector <8 x float> %broadcast.splatinsert5, <8 x float> poison, <8 x i32> zeroinitializer
  %.phi.trans.insert34.i = getelementptr inbounds nuw [4 x i8], ptr %.phi.trans.insert.i, i64 %.02432.i
  %.pre35.i = load float, ptr %.phi.trans.insert34.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert3 = insertelement <8 x float> poison, float %.pre35.i, i64 0
  %broadcast.splat4 = shufflevector <8 x float> %broadcast.splatinsert3, <8 x float> poison, <8 x i32> zeroinitializer
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.02432.i
  %.pre.i = load float, ptr %i.i, align 4, !tbaa !13, !alias.scope !359
  %broadcast.splatinsert1 = insertelement <8 x float> poison, float %.pre.i, i64 0
  %broadcast.splat2 = shufflevector <8 x float> %broadcast.splatinsert1, <8 x float> poison, <8 x i32> zeroinitializer
  %trip.count.minus.1 = add nsw i64 %indvars.iv.i, -1
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.j = icmp uge <8 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7> ; 10 uses
  %wide.masked.load = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %0, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.k = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load, %broadcast.splat2
  %wide.masked.load19 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.phi.trans.insert.i, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load19, %broadcast.splat4
  %i.m = fadd reassoc nsz arcp contract afn <8 x float> %i.l, %i.k
  %wide.masked.load20 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.phi.trans.insert36.i, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.n = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load20, %broadcast.splat6
  %i.o = fadd reassoc nsz arcp contract afn <8 x float> %i.m, %i.n
  %wide.masked.load21 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.phi.trans.insert39.i, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.p = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load21, %broadcast.splat8
  %i.q = fadd reassoc nsz arcp contract afn <8 x float> %i.o, %i.p
  %wide.masked.load22 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.phi.trans.insert42.i, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.r = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load22, %broadcast.splat10
  %i.s = fadd reassoc nsz arcp contract afn <8 x float> %i.q, %i.r
  %wide.masked.load23 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.phi.trans.insert45.i, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load23, %broadcast.splat12
  %i.u = fadd reassoc nsz arcp contract afn <8 x float> %i.s, %i.t
  %wide.masked.load24 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.phi.trans.insert48.i, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.v = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load24, %broadcast.splat14
  %i.w = fadd reassoc nsz arcp contract afn <8 x float> %i.u, %i.v
  %wide.masked.load25 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.phi.trans.insert51.i, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.x = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load25, %broadcast.splat16
  %i.y = fadd reassoc nsz arcp contract afn <8 x float> %i.w, %i.x
  %wide.masked.load26 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %.phi.trans.insert54.i, <8 x i1> %i.j, <8 x float> poison), !tbaa !13, !alias.scope !359
  %i.z = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.load26, %broadcast.splat18
  %i.aa = fadd reassoc nsz arcp contract afn <8 x float> %i.y, %i.z
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.aa, ptr align 32 %i.h, <8 x i1> %i.j), !tbaa !13, !alias.scope !360
  %i.ab = add nuw nsw i64 %.02432.i, 1            ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond33.not.i = icmp eq i64 %i.ab, 8
  br i1 %exitcond33.not.i, label %_transpose_dot_matrix.exit, label %.preheader28.i

_transpose_dot_matrix.exit:                       ; preds = %.preheader28.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !362)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ar = load float, ptr %1, align 4, !tbaa !13, !alias.scope !362
  %i.as = load float, ptr %i.ac, align 4, !tbaa !13, !alias.scope !362
  %i.at = load float, ptr %i.ad, align 4, !tbaa !13, !alias.scope !362
  %i.au = load float, ptr %i.ae, align 4, !tbaa !13, !alias.scope !362
  %i.av = load float, ptr %i.af, align 4, !tbaa !13, !alias.scope !362
  %i.aw = load float, ptr %i.ag, align 4, !tbaa !13, !alias.scope !362
  %i.ax = load float, ptr %i.ah, align 4, !tbaa !13, !alias.scope !362
  %i.ay = load float, ptr %i.ai, align 4, !tbaa !13, !alias.scope !362
  %i.az = load float, ptr %i.aj, align 4, !tbaa !13, !alias.scope !362
  %i.ba = load <8 x float>, ptr %0, align 4, !tbaa !13, !alias.scope !361
  %i.bb = insertelement <8 x float> poison, float %i.ar, i64 0
  %i.bc = shufflevector <8 x float> %i.bb, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bd = fmul reassoc nsz arcp contract afn <8 x float> %i.ba, %i.bc
  %i.be = load <8 x float>, ptr %.phi.trans.insert.i, align 4, !tbaa !13, !alias.scope !361
  %i.bf = insertelement <8 x float> poison, float %i.as, i64 0
  %i.bg = shufflevector <8 x float> %i.bf, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bh = fmul reassoc nsz arcp contract afn <8 x float> %i.be, %i.bg
  %i.bi = fadd reassoc nsz arcp contract afn <8 x float> %i.bh, %i.bd
  %i.bj = load <8 x float>, ptr %.phi.trans.insert36.i, align 4, !tbaa !13, !alias.scope !361
  %i.bk = insertelement <8 x float> poison, float %i.at, i64 0
  %i.bl = shufflevector <8 x float> %i.bk, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bm = fmul reassoc nsz arcp contract afn <8 x float> %i.bj, %i.bl
  %i.bn = fadd reassoc nsz arcp contract afn <8 x float> %i.bi, %i.bm
  %i.bo = load <8 x float>, ptr %.phi.trans.insert39.i, align 4, !tbaa !13, !alias.scope !361
  %i.bp = insertelement <8 x float> poison, float %i.au, i64 0
  %i.bq = shufflevector <8 x float> %i.bp, <8 x float> poison, <8 x i32> zeroinitializer
  %i.br = fmul reassoc nsz arcp contract afn <8 x float> %i.bo, %i.bq
  %i.bs = fadd reassoc nsz arcp contract afn <8 x float> %i.bn, %i.br
  %i.bt = load <8 x float>, ptr %.phi.trans.insert42.i, align 4, !tbaa !13, !alias.scope !361
  %i.bu = insertelement <8 x float> poison, float %i.av, i64 0
  %i.bv = shufflevector <8 x float> %i.bu, <8 x float> poison, <8 x i32> zeroinitializer
  %i.bw = fmul reassoc nsz arcp contract afn <8 x float> %i.bt, %i.bv
  %i.bx = fadd reassoc nsz arcp contract afn <8 x float> %i.bs, %i.bw
  %i.by = load <8 x float>, ptr %.phi.trans.insert45.i, align 4, !tbaa !13, !alias.scope !361
  %i.bz = insertelement <8 x float> poison, float %i.aw, i64 0
  %i.ca = shufflevector <8 x float> %i.bz, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cb = fmul reassoc nsz arcp contract afn <8 x float> %i.by, %i.ca
  %i.cc = fadd reassoc nsz arcp contract afn <8 x float> %i.bx, %i.cb
  %i.cd = load <8 x float>, ptr %.phi.trans.insert48.i, align 4, !tbaa !13, !alias.scope !361
  %i.ce = insertelement <8 x float> poison, float %i.ax, i64 0
  %i.cf = shufflevector <8 x float> %i.ce, <8 x float> poison, <8 x i32> zeroinitializer
end_hunk_2
begin_hunk_3_@scrolled:bb.a
  br i1 %.not48, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 3016
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !123
  %.not49 = icmp eq i32 %i.ab, 0
  br i1 %.not49, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 3036
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !124
  %.not50 = icmp eq i32 %i.ad, 0
  br i1 %.not50, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 2760
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !198
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 608
  %i.ah = load i32, ptr %i.ag, align 16, !tbaa !199
  %.not51 = icmp eq i32 %i.ah, 0
  br i1 %.not51, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.ai = load i32, ptr %i.k, align 4, !tbaa !212
  %.not52 = icmp eq i32 %i.ai, 0
  %i.aj = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.u) #28 ; 0 uses
  br i1 %.not52, label %bb.q, label %bb.m

.critedge:                                        ; preds = %in_mask_editing.exit.thread, %bb.h, %bb.i, %bb.j, %bb.k
  %i.ak = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.u) #28 ; 0 uses
  br label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.al = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.u) #28 ; 0 uses
  %.val = load ptr, ptr %i.a, align 8, !tbaa !63
  %.val57 = load ptr, ptr %i.c, align 16, !tbaa !60
  %i.am = getelementptr i8, ptr %.val, i64 2112
  %.val.val = load ptr, ptr %i.am, align 16, !tbaa !200
  %i.an = tail call fastcc float @_luminance_from_module_buffer(ptr %.val.val, ptr %.val57)
  %i.ao = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.an)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 2468 ; 2 uses
  store float %i.ao, ptr %i.ap, align 4, !tbaa !201
  %i.aq = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.u) #28 ; 0 uses
  %.not53 = icmp eq i32 %3, 0
  %i.ar = tail call i32 @gtk_accelerator_get_default_mod_mask() #28
  %i.as = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !16
  %i.at = or i32 %i.as, %4
  %i.au = and i32 %i.at, %i.ar
  %.not61 = icmp eq i32 %i.au, 1
  br i1 %.not61, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = tail call i32 @gtk_accelerator_get_default_mod_mask() #28
  %i.aw = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !16
  %i.ax = or i32 %i.aw, %4
  %i.ay = and i32 %i.ax, %i.av
  %.not62 = icmp eq i32 %i.ay, 4
  %. = select nsz i1 %.not62, float 1.000000e-01, float 2.500000e-01
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0 = phi nsz float [ 1.000000e+00, %bb.m ], [ %., %bb.n ] ; 2 uses
  %i.az = fneg reassoc nsz arcp contract afn float %.0
  %i.ba = select reassoc nsz arcp contract afn i1 %.not53, float %i.az, float %.0
  %i.bb = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.u) #28 ; 0 uses
  %i.bc = load float, ptr %i.ap, align 4, !tbaa !201
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 2556
  %i.be = load float, ptr %i.bd, align 4, !tbaa !122 ; 2 uses
  %i.bf = fmul reassoc nsz arcp contract afn float %i.be, %i.be
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bf, 5.000000e-01
  %i.bh = tail call fastcc i32 @set_new_params_interactive(float noundef %i.bc, float noundef %i.ba, float noundef %i.bg, ptr noundef nonnull %i.d, ptr noundef %i.f)
  %i.bi = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.u) #28 ; 0 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 2664
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !214
  tail call void @gtk_widget_queue_draw(ptr noundef %i.bk) #28
  %.not56 = icmp eq i32 %i.bh, 0
  br i1 %.not56, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @update_exposure_sliders(ptr noundef nonnull %i.d, ptr noundef %i.f)
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !202
  tail call void @dt_dev_add_history_item(ptr noundef %i.bl, ptr noundef nonnull %0, i32 noundef 0) #28
  br label %bb.q

bb.q:                                             ; preds = %.critedge, %bb.l, %bb.p, %bb.o, %in_mask_editing.exit, %bb.c, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ], [ 0, %bb.c ], [ 0, %in_mask_editing.exit ], [ 1, %bb.o ], [ 1, %bb.p ], [ 1, %bb.l ], [ 1, %.critedge ]
  ret i32 %.1
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @set_new_params_interactive(float noundef %0, float noundef %1, float noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4) unnamed_addr #14 {
bb.a:
  %i.a = alloca [9 x float], align 64             ; 25 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 3036 ; 6 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !124
  %.not = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 2432 ; 6 uses
  br i1 %.not, label %.thread41, label %bb.b

.thread41:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(36) %i.a, ptr noundef nonnull readonly align 4 dereferenceable(36) %i.d, i64 range(i64 0, 37) 36, i1 false), !tbaa !13, !alias.scope !398
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fmul reassoc nsz arcp contract afn float %2, %2 ; 2 uses
  %i.f = insertelement <8 x float> poison, float %0, i64 0
  %i.g = shufflevector <8 x float> %i.f, <8 x float> poison, <8 x i32> zeroinitializer
  %i.h = fsub reassoc nsz arcp contract afn <8 x float> <float -8.000000e+00, float -7.000000e+00, float -6.000000e+00, float -5.000000e+00, float -4.000000e+00, float -3.000000e+00, float -2.000000e+00, float -1.000000e+00>, %i.g ; 2 uses
  %i.i = fneg reassoc nsz arcp contract afn <8 x float> %i.h
  %i.j = fmul reassoc nsz arcp contract afn <8 x float> %i.h, %i.i
  %i.k = fmul reassoc nsz arcp contract afn <8 x float> %i.j, splat (float 5.000000e-01)
  %i.l = insertelement <8 x float> poison, float %i.e, i64 0
  %i.m = shufflevector <8 x float> %i.l, <8 x float> poison, <8 x i32> zeroinitializer
  %i.n = fdiv reassoc nsz arcp contract afn <8 x float> %i.k, %i.m
  %i.o = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.n)
  %i.p = insertelement <8 x float> poison, float %1, i64 0
  %i.q = shufflevector <8 x float> %i.p, <8 x float> poison, <8 x i32> zeroinitializer
  %i.r = fmul reassoc nsz arcp contract afn <8 x float> %i.o, %i.q
  %i.s = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.r)
  %i.t = load <8 x float>, ptr %i.d, align 4, !tbaa !13
  %i.u = fmul reassoc nsz arcp contract afn <8 x float> %i.s, %i.t
  store <8 x float> %i.u, ptr %i.d, align 4, !tbaa !13
  %i.v = fneg reassoc nsz arcp contract afn float %0
  %i.w = fmul reassoc nsz arcp contract afn float %0, %i.v
  %i.x = fmul reassoc nsz arcp contract afn float %i.w, 5.000000e-01
  %i.y = fdiv reassoc nsz arcp contract afn float %i.x, %i.e
  %i.z = tail call reassoc nsz arcp contract afn noundef float @llvm.exp.f32(float %i.y)
  %i.aa = fmul reassoc nsz arcp contract afn float %i.z, %1
  %i.ab = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.aa)
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 2464 ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !13
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ab, %i.ad
  store float %i.ae, ptr %i.ac, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(36) %i.a, ptr noundef nonnull readonly align 4 dereferenceable(36) %i.d, i64 range(i64 0, 37) 36, i1 false), !tbaa !13, !alias.scope !399
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 1088
  %i.ag = call fastcc i32 @pseudo_solve(ptr noundef nonnull %i.af, ptr noundef %i.a, i32 noundef 0) ; 2 uses
  store i32 %i.ag, ptr %i.b, align 4, !tbaa !124
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.c, label %.thread43

bb.c:                                             ; preds = %bb.b, %.thread41
  %i.ai = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.136, i32 noundef 5) #28
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.ai) #28
  %.pre = load i32, ptr %i.b, align 4, !tbaa !124
  %i.aj = icmp eq i32 %.pre, 0
  br i1 %i.aj, label %bb.d, label %.thread43

.thread43:                                        ; preds = %bb.b, %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 2432
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.am = load float, ptr %i.al, align 4, !tbaa !13, !alias.scope !400
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ao = load float, ptr %i.an, align 8, !tbaa !13, !alias.scope !400
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.aq = load <1 x float>, ptr %i.ap, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.as = load <1 x float>, ptr %i.ar, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.au = load <1 x float>, ptr %i.at, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aw = load <1 x float>, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ay = load <1 x float>, ptr %i.ax, align 4
  %i.az = load <1 x float>, ptr %i.a, align 64
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 2556
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !122 ; 2 uses
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, %i.bb
  %broadcast.splatinsert = insertelement <2 x float> poison, float %i.bc, i64 0
  %broadcast.splat = shufflevector <2 x float> %broadcast.splatinsert, <2 x float> poison, <2 x i32> zeroinitializer ; 8 uses
  %broadcast.splat46 = shufflevector <1 x float> %i.az, <1 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat48 = shufflevector <1 x float> %i.ay, <1 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat50 = shufflevector <1 x float> %i.aw, <1 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat52 = shufflevector <1 x float> %i.au, <1 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat54 = shufflevector <1 x float> %i.as, <1 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splat56 = shufflevector <1 x float> %i.aq, <1 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert57 = insertelement <2 x float> poison, float %i.ao, i64 0
  %broadcast.splat58 = shufflevector <2 x float> %broadcast.splatinsert57, <2 x float> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert59 = insertelement <2 x float> poison, float %i.am, i64 0
  %broadcast.splat60 = shufflevector <2 x float> %broadcast.splatinsert59, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.be = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.bf = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.bg = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.bh = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.bi = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.bj = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.bk = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.thread43
  %index = phi i64 [ 0, %.thread43 ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i8> [ <i8 0, i8 1>, %.thread43 ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bl = icmp ult <2 x i8> %vec.ind, splat (i8 9) ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr @centers_params, i64 %index
  %wide.masked.load = tail call <2 x float> @llvm.masked.load.v2f32.p0(ptr nonnull align 8 %i.bm, <2 x i1> %i.bl, <2 x float> poison), !tbaa !13
  %i.bn = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %wide.masked.load, <2 x float> zeroinitializer)
  %i.bo = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bn, <2 x float> splat (float -8.000000e+00)) ; 9 uses
  %i.bp = fadd reassoc nsz arcp contract afn <2 x float> %i.bo, splat (float 8.000000e+00) ; 2 uses
  %i.bq = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.bp, %i.bp
  %i.br = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.bq, splat (float -5.000000e-01)
  %i.bs = fmul reassoc nsz arcp contract afn <2 x float> %i.br, %i.bd
  %i.bt = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.bs)
  %i.bu = fmul reassoc nsz arcp contract afn <2 x float> %i.bt, %broadcast.splat46
  %i.bv = fadd reassoc nsz arcp contract afn <2 x float> %i.bo, splat (float f0x40DB6DB7) ; 2 uses
  %i.bw = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.bv, %i.bv
  %i.bx = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.bw, splat (float -5.000000e-01)
  %i.by = fmul reassoc nsz arcp contract afn <2 x float> %i.bx, %i.be
  %i.bz = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.by)
  %i.ca = fmul reassoc nsz arcp contract afn <2 x float> %i.bz, %broadcast.splat48
  %i.cb = fadd reassoc nsz arcp contract afn <2 x float> %i.ca, %i.bu
  %i.cc = fadd reassoc nsz arcp contract afn <2 x float> %i.bo, splat (float f0x40B6DB6E) ; 2 uses
  %i.cd = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.cc, %i.cc
  %i.ce = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.cd, splat (float -5.000000e-01)
  %i.cf = fmul reassoc nsz arcp contract afn <2 x float> %i.ce, %i.bf
  %i.cg = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.cf)
  %i.ch = fmul reassoc nsz arcp contract afn <2 x float> %i.cg, %broadcast.splat50
  %i.ci = fadd reassoc nsz arcp contract afn <2 x float> %i.cb, %i.ch
  %i.cj = fadd reassoc nsz arcp contract afn <2 x float> %i.bo, splat (float f0x40924925) ; 2 uses
  %i.ck = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.cj, %i.cj
  %i.cl = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.ck, splat (float -5.000000e-01)
  %i.cm = fmul reassoc nsz arcp contract afn <2 x float> %i.cl, %i.bg
  %i.cn = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.cm)
  %i.co = fmul reassoc nsz arcp contract afn <2 x float> %i.cn, %broadcast.splat52
  %i.cp = fadd reassoc nsz arcp contract afn <2 x float> %i.ci, %i.co
  %i.cq = fadd reassoc nsz arcp contract afn <2 x float> %i.bo, splat (float f0x405B6DB7) ; 2 uses
  %i.cr = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.cq, %i.cq
  %i.cs = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.cr, splat (float -5.000000e-01)
  %i.ct = fmul reassoc nsz arcp contract afn <2 x float> %i.cs, %i.bh
  %i.cu = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.ct)
  %i.cv = fmul reassoc nsz arcp contract afn <2 x float> %i.cu, %broadcast.splat54
  %i.cw = fadd reassoc nsz arcp contract afn <2 x float> %i.cp, %i.cv
  %i.cx = fadd reassoc nsz arcp contract afn <2 x float> %i.bo, splat (float f0x40124925) ; 2 uses
  %i.cy = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.cx, %i.cx
  %i.cz = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.cy, splat (float -5.000000e-01)
  %i.da = fmul reassoc nsz arcp contract afn <2 x float> %i.cz, %i.bi
  %i.db = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.da)
  %i.dc = fmul reassoc nsz arcp contract afn <2 x float> %i.db, %broadcast.splat56
  %i.dd = fadd reassoc nsz arcp contract afn <2 x float> %i.cw, %i.dc
  %i.de = fadd reassoc nsz arcp contract afn <2 x float> %i.bo, splat (float f0x3F924925) ; 2 uses
  %i.df = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.de, %i.de
  %i.dg = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.df, splat (float -5.000000e-01)
  %i.dh = fmul reassoc nsz arcp contract afn <2 x float> %i.dg, %i.bj
  %i.di = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.dh)
  %i.dj = fmul reassoc nsz arcp contract afn <2 x float> %i.di, %broadcast.splat58
  %i.dk = fadd reassoc nsz arcp contract afn <2 x float> %i.dd, %i.dj
  %i.dl = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.bo, %i.bo
  %i.dm = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.dl, splat (float -5.000000e-01)
  %i.dn = fmul reassoc nsz arcp contract afn <2 x float> %i.dm, %i.bk
  %i.do = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp.v2f32(<2 x float> %i.dn)
  %i.dp = fmul reassoc nsz arcp contract afn <2 x float> %broadcast.splat60, %i.do
  %i.dq = fadd reassoc nsz arcp contract afn <2 x float> %i.dk, %i.dp
  %i.dr = tail call reassoc nsz arcp contract afn <2 x float> @llvm.minnum.v2f32(<2 x float> %i.dq, <2 x float> splat (float 4.000000e+00))
  %i.ds = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.dr, <2 x float> splat (float 2.500000e-01))
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index
  tail call void @llvm.masked.store.v2f32.p0(<2 x float> %i.ds, ptr align 4 %i.dt, <2 x i1> %i.bl), !tbaa !13
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add nuw <2 x i8> %vec.ind, splat (i8 2)
  %i.du = icmp eq i64 %index.next, 10
  br i1 %i.du, label %.thread37, label %vector.body, !llvm.loop !391

.thread37:                                        ; preds = %vector.body
  store i32 1, ptr %i.b, align 4, !tbaa !124
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.dv = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.137, i32 noundef 5) #28
  tail call void (ptr, ...) @dt_control_log(ptr noundef %i.dv) #28
  %.pr36 = load i32, ptr %i.b, align 4, !tbaa !124 ; 2 uses
  %.not33 = icmp eq i32 %.pr36, 0
  br i1 %.not33, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread37, %bb.d
  %i.dw = phi i32 [ 1, %.thread37 ], [ %.pr36, %bb.d ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %3, ptr noundef nonnull readonly align 64 dereferenceable(32) %i.a, i64 range(i64 0, 37) 32, i1 false), !tbaa !13, !alias.scope !401
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 3028
  store i32 0, ptr %i.dx, align 4, !tbaa !135
  %i.dy = load float, ptr %i.d, align 4, !tbaa !13
  %i.dz = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.dy)
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 2436
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !13
  %i.ec = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.eb)
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 2440
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !13
  %i.ef = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ee)
  %i.eg = getelementptr inbounds nuw i8, ptr %3, i64 2444
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !13
  %i.ei = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.eh)
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 2448
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !13
  %i.el = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ek)
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 2452
  %i.en = load float, ptr %i.em, align 4, !tbaa !13
  %i.eo = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.en)
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 2456
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !13
  %i.er = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.eq)
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 2460
  %i.et = load float, ptr %i.es, align 4, !tbaa !13
  %i.eu = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.et)
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 2464
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !13
  %i.ex = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ew)
  store float %i.dz, ptr %4, align 4, !tbaa !125
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.ec, ptr %i.ey, align 4, !tbaa !126
  %i.ez = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.ef, ptr %i.ez, align 4, !tbaa !127
  %i.fa = getelementptr inbounds nuw i8, ptr %4, i64 12
  store float %i.ei, ptr %i.fa, align 4, !tbaa !128
  %i.fb = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %i.el, ptr %i.fb, align 4, !tbaa !129
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 20
  store float %i.eo, ptr %i.fc, align 4, !tbaa !130
  %i.fd = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float %i.er, ptr %i.fd, align 4, !tbaa !131
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 28
  store float %i.eu, ptr %i.fe, align 4, !tbaa !132
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 32
  store float %i.ex, ptr %i.ff, align 4, !tbaa !32
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.fg = load float, ptr %4, align 4, !tbaa !125
  %i.fh = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !126
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !127
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !128
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !129
  %i.fs = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !130
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !131
  %i.fy = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !132
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.gc = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !32
  %i.ge = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.gf = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fg)
  store float %i.gf, ptr %i.a, align 64, !tbaa !13
  %i.gg = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fi)
  store float %i.gg, ptr %i.fj, align 4, !tbaa !13
  %i.gh = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fl)
  store float %i.gh, ptr %i.fm, align 8, !tbaa !13
  %i.gi = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fo)
  store float %i.gi, ptr %i.fp, align 4, !tbaa !13
  %i.gj = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fr)
  store float %i.gj, ptr %i.fs, align 16, !tbaa !13
  %i.gk = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fu)
  store float %i.gk, ptr %i.fv, align 4, !tbaa !13
  %i.gl = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fx)
  store float %i.gl, ptr %i.fy, align 8, !tbaa !13
  %i.gm = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.ga)
  store float %i.gm, ptr %i.gb, align 4, !tbaa !13
  %i.gn = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.gd)
  store float %i.gn, ptr %i.ge, align 32, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.d, ptr noundef nonnull readonly align 64 dereferenceable(36) %i.a, i64 range(i64 0, 37) 36, i1 false), !tbaa !13, !alias.scope !402
  store i32 1, ptr %i.b, align 4, !tbaa !124
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.go = phi i32 [ 0, %bb.f ], [ %i.dw, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret i32 %i.go
}

declare void @dt_dev_add_history_item(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden void @cairo_draw_hatches(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, double noundef %4, double noundef %5) local_unnamed_addr #4 {
bb.a:
  %i.a = load double, ptr %1, align 8, !tbaa !217 ; 2 uses
  %i.b = load double, ptr %2, align 8, !tbaa !217 ; 3 uses
  %i.c = fsub reassoc nsz arcp contract afn double %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !217 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load double, ptr %i.f, align 8, !tbaa !217 ; 2 uses
  %i.h = fsub reassoc nsz arcp contract afn double %i.e, %i.g
  %i.i = fadd reassoc nsz arcp contract afn double %i.b, %i.a
  %i.j = fadd reassoc nsz arcp contract afn double %i.g, %i.e
  tail call void @cairo_set_line_width(ptr noundef %0, double noundef %4) #28
  tail call void @cairo_set_source_rgb(ptr noundef %0, double noundef %5, double noundef %5, double noundef %5) #28
  %i.k = sdiv i32 %3, -2
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  %i.m = sdiv i32 %3, 2                           ; 2 uses
  %i.n = add nsw i32 %i.m, 1
  %.not30 = icmp sgt i32 %i.l, %i.n
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.o = sitofp reassoc nsz arcp contract afn i32 %3 to double
  %i.p = fmul reassoc nsz arcp contract afn double %i.b, 2.000000e+00
  %i.q = add nsw i32 %i.m, 1
  %i.r = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.o
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.031 = phi i32 [ %i.l, %.lr.ph ], [ %i.x, %bb.b ] ; 3 uses
  %i.s = sitofp reassoc nsz arcp contract afn i32 %.031 to double
  %i.t = fmul reassoc nsz arcp contract afn double %i.p, %i.s
  %i.u = fmul reassoc nsz arcp contract afn double %i.t, %i.r ; 2 uses
  %i.v = fadd reassoc nsz arcp contract afn double %i.c, %i.u
  tail call void @cairo_move_to(ptr noundef %0, double noundef %i.v, double noundef %i.h) #28
  %i.w = fadd reassoc nsz arcp contract afn double %i.i, %i.u
  tail call void @cairo_line_to(ptr noundef %0, double noundef %i.w, double noundef %i.j) #28
  tail call void @cairo_stroke(ptr noundef %0) #28
  %i.x = add i32 %.031, 1
  %exitcond = icmp eq i32 %.031, %i.q
  br i1 %exitcond, label %._crit_edge, label %bb.b
}

declare void @cairo_set_line_width(ptr noundef, double noundef) local_unnamed_addr #6

declare void @cairo_set_source_rgb(ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_move_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_line_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_stroke(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @gui_post_expose(ptr noundef %0, ptr noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %7 = alloca %struct._PangoRectangle, align 4    ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !63   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !60  ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 2168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !209
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %in_mask_editing.exit.thread, label %in_mask_editing.exit
end_hunk_3
begin_hunk_4_@_init_drawing:bb.a
  %i.fc = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.fd = load <4 x i32>, ptr %i.at, align 32, !tbaa !16
  %i.fe = sitofp reassoc nsz arcp contract afn <4 x i32> %i.fd to <4 x double> ; 2 uses
  %i.ff = load float, ptr %i.cn, align 4, !tbaa !420
  %i.fg = insertelement <2 x float> poison, float %i.ey, i64 1
  %i.fh = fmul reassoc arcp contract afn <2 x float> %i.fg, <float poison, float 5.000000e-01>
  %i.fi = insertelement <2 x float> %i.fh, float %i.ff, i64 0
  %i.fj = fpext reassoc nsz arcp contract afn <2 x float> %i.fi to <2 x double>
  %i.fk = shufflevector <4 x double> %i.fe, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.fl = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.fk, splat (double -5.000000e-01)
  %i.fm = shufflevector <4 x double> %i.fe, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.fn = fsub reassoc nsz arcp contract afn <2 x double> %i.fj, %i.fm
  %i.fo = fadd reassoc nsz arcp contract afn <2 x double> %i.fn, %i.fl ; 2 uses
  %i.fp = extractelement <2 x double> %i.fo, i64 0
  %i.fq = extractelement <2 x double> %i.fo, i64 1
  call void @cairo_move_to(ptr noundef %i.fc, double noundef %i.fp, double noundef %i.fq) #28
  %i.fr = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.fs = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_cairo_show_layout(ptr noundef %i.fr, ptr noundef %i.fs) #28
  %i.ft = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_stroke(ptr noundef %i.ft) #28
  %i.fu = load float, ptr %i.cb, align 4, !tbaa !237
  %i.fv = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.143, double noundef -1.000000e+00) #28 ; 0 uses
  %i.fw = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_layout_set_text(ptr noundef %i.fw, ptr noundef nonnull %i.a, i32 noundef -1) #28
  %i.fx = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_layout_get_pixel_extents(ptr noundef %i.fx, ptr noundef nonnull %i.at, ptr noundef null) #28
  %i.fy = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.fz = load <4 x i32>, ptr %i.at, align 32, !tbaa !16
  %i.ga = sitofp reassoc nsz arcp contract afn <4 x i32> %i.fz to <4 x double> ; 2 uses
  %i.gb = load float, ptr %i.cn, align 4, !tbaa !420
  %i.gc = insertelement <2 x float> poison, float %i.fu, i64 1
  %i.gd = fmul reassoc arcp contract afn <2 x float> %i.gc, <float poison, float 7.500000e-01>
  %i.ge = insertelement <2 x float> %i.gd, float %i.gb, i64 0
  %i.gf = fpext reassoc nsz arcp contract afn <2 x float> %i.ge to <2 x double>
  %i.gg = shufflevector <4 x double> %i.ga, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.gh = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.gg, splat (double -5.000000e-01)
  %i.gi = shufflevector <4 x double> %i.ga, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.gj = fsub reassoc nsz arcp contract afn <2 x double> %i.gf, %i.gi
  %i.gk = fadd reassoc nsz arcp contract afn <2 x double> %i.gj, %i.gh ; 2 uses
  %i.gl = extractelement <2 x double> %i.gk, i64 0
  %i.gm = extractelement <2 x double> %i.gk, i64 1
  call void @cairo_move_to(ptr noundef %i.fy, double noundef %i.gl, double noundef %i.gm) #28
  %i.gn = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.go = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_cairo_show_layout(ptr noundef %i.gn, ptr noundef %i.go) #28
  %i.gp = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_stroke(ptr noundef %i.gp) #28
  %i.gq = load float, ptr %i.cb, align 4, !tbaa !237
  %i.gr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.143, double noundef -2.000000e+00) #28 ; 0 uses
  %i.gs = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_layout_set_text(ptr noundef %i.gs, ptr noundef nonnull %i.a, i32 noundef -1) #28
  %i.gt = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_layout_get_pixel_extents(ptr noundef %i.gt, ptr noundef nonnull %i.at, ptr noundef null) #28
  %i.gu = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.gv = load float, ptr %i.cn, align 4, !tbaa !420
  %i.gw = load <4 x i32>, ptr %i.at, align 32, !tbaa !16
  %i.gx = sitofp reassoc nsz arcp contract afn <4 x i32> %i.gw to <4 x double> ; 2 uses
  %i.gy = insertelement <2 x float> poison, float %i.gv, i64 0
  %i.gz = insertelement <2 x float> %i.gy, float %i.gq, i64 1
  %i.ha = fpext reassoc nsz arcp contract afn <2 x float> %i.gz to <2 x double>
  %i.hb = shufflevector <4 x double> %i.gx, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.hc = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.hb, splat (double -5.000000e-01)
  %i.hd = shufflevector <4 x double> %i.gx, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.he = fsub reassoc nsz arcp contract afn <2 x double> %i.ha, %i.hd
  %i.hf = fadd reassoc nsz arcp contract afn <2 x double> %i.he, %i.hc ; 2 uses
  %i.hg = extractelement <2 x double> %i.hf, i64 0
  %i.hh = extractelement <2 x double> %i.hf, i64 1
  call void @cairo_move_to(ptr noundef %i.gu, double noundef %i.hg, double noundef %i.hh) #28
  %i.hi = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.hj = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_cairo_show_layout(ptr noundef %i.hi, ptr noundef %i.hj) #28
  %i.hk = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_stroke(ptr noundef %i.hk) #28
  %i.hl = load float, ptr %i.cc, align 8, !tbaa !415
  %i.hm = fpext reassoc nsz arcp contract afn float %i.hl to double
  %i.hn = load float, ptr %i.cd, align 4, !tbaa !416
  %i.ho = fpext reassoc nsz arcp contract afn float %i.hn to double
  %i.hp = call ptr @cairo_pattern_create_linear(double noundef %i.hm, double noundef 0.000000e+00, double noundef %i.ho, double noundef 0.000000e+00) #28 ; 4 uses
  call void @cairo_pattern_add_color_stop_rgba(ptr noundef %i.hp, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 1.000000e+00) #28
  call void @cairo_pattern_add_color_stop_rgba(ptr noundef %i.hp, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00) #28
  %i.hq = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_set_line_width(ptr noundef %i.hq, double noundef 0.000000e+00) #28
  %i.hr = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.hs = call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 8 %i.ax, <8 x i1> <i1 true, i1 false, i1 false, i1 false, i1 true, i1 false, i1 true, i1 true>, <8 x float> poison), !tbaa !13
  %i.ht = shufflevector <8 x float> %i.hs, <8 x float> poison, <4 x i32> <i32 0, i32 4, i32 6, i32 7>
  %i.hu = fpext reassoc nsz arcp contract afn <4 x float> %i.ht to <4 x double> ; 4 uses
  %i.hv = extractelement <4 x double> %i.hu, i64 0
  %i.hw = extractelement <4 x double> %i.hu, i64 1
  %i.hx = extractelement <4 x double> %i.hu, i64 2
  %i.hy = extractelement <4 x double> %i.hu, i64 3
  call void @cairo_rectangle(ptr noundef %i.hr, double noundef %i.hw, double noundef %i.hx, double noundef %i.hy, double noundef %i.hv) #28
  %i.hz = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_set_source(ptr noundef %i.hz, ptr noundef %i.hp) #28
  %i.ia = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_fill(ptr noundef %i.ia) #28
  call void @cairo_pattern_destroy(ptr noundef %i.hp) #28
  %i.ib = load float, ptr %i.cb, align 4, !tbaa !237
  %i.ic = fpext reassoc nsz arcp contract afn float %i.ib to double
  %i.id = call ptr @cairo_pattern_create_linear(double noundef 0.000000e+00, double noundef %i.ic, double noundef 0.000000e+00, double noundef 0.000000e+00) #28 ; 4 uses
  call void @cairo_pattern_add_color_stop_rgba(ptr noundef %i.id, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 1.000000e+00) #28
  call void @cairo_pattern_add_color_stop_rgba(ptr noundef %i.id, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00) #28
  %i.ie = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_set_line_width(ptr noundef %i.ie, double noundef 0.000000e+00) #28
  %i.if = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.ig = load float, ptr %i.ax, align 8, !tbaa !234 ; 2 uses
  %i.ih = load i32, ptr %i.bg, align 4, !tbaa !220
  %i.ii = shl nsw i32 %i.ih, 1
  %i.ij = sitofp reassoc nsz arcp contract afn i32 %i.ii to float
  %i.ik = fadd reassoc nsz arcp contract afn float %i.ig, %i.ij
  %i.il = fneg reassoc nsz arcp contract afn float %i.ik
  %i.im = fpext reassoc nsz arcp contract afn float %i.il to double
  %i.in = fpext reassoc nsz arcp contract afn float %i.ig to double
  %i.io = load float, ptr %i.cb, align 4, !tbaa !237
  %i.ip = fpext reassoc nsz arcp contract afn float %i.io to double
  call void @cairo_rectangle(ptr noundef %i.if, double noundef %i.im, double noundef 0.000000e+00, double noundef %i.in, double noundef %i.ip) #28
  %i.iq = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_set_source(ptr noundef %i.iq, ptr noundef %i.id) #28
  %i.ir = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_fill(ptr noundef %i.ir) #28
  call void @cairo_pattern_destroy(ptr noundef %i.id) #28
  %i.is = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.it = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !174
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 1432
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !221
  %i.iw = fmul reassoc nsz arcp contract afn double %i.iv, 5.000000e-01
  call void @cairo_set_line_width(ptr noundef %i.is, double noundef %i.iw) #28
  %i.ix = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.iy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !222 ; 4 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 648
  %.sroa.0151.0.copyload = load double, ptr %i.iz, align 8
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 656
  %.sroa.4152.0.copyload = load double, ptr %.sroa.4152.0..sroa_idx, align 8
  %.sroa.5153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 664
  %.sroa.5153.0.copyload = load double, ptr %.sroa.5153.0..sroa_idx, align 8
  %.sroa.6154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 672
  %.sroa.6154.0.copyload = load double, ptr %.sroa.6154.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.ix, double noundef %.sroa.0151.0.copyload, double noundef %.sroa.4152.0.copyload, double noundef %.sroa.5153.0.copyload, double noundef %.sroa.6154.0.copyload) #28
  %i.ja = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.jb = load float, ptr %i.bv, align 16, !tbaa !236
  %i.jc = fpext reassoc nsz arcp contract afn float %i.jb to double
  %i.jd = load float, ptr %i.cb, align 4, !tbaa !237
  %i.je = fpext reassoc nsz arcp contract afn float %i.jd to double
  call void @cairo_rectangle(ptr noundef %i.ja, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.jc, double noundef %i.je) #28
  %i.jf = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_stroke_preserve(ptr noundef %i.jf) #28
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.jh = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.jg) #28 ; 0 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %2, i64 3032
  store i32 1, ptr %i.ji, align 8, !tbaa !218
  %i.jj = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.jg) #28 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void

bb.j:                                             ; preds = %bb.i, %bb.j
  %.0167 = phi float [ -8.000000e+00, %bb.i ], [ %i.kl, %bb.j ] ; 2 uses
  %.0142166 = phi i32 [ 0, %bb.i ], [ %i.km, %bb.j ] ; 2 uses
  %i.jk = uitofp nsz nneg i32 %.0142166 to float
  %i.jl = fmul reassoc nnan nsz arcp contract afn float %i.jk, 1.250000e-01
  %i.jm = load float, ptr %i.bv, align 16, !tbaa !236
  %i.jn = fmul reassoc nsz arcp contract afn float %i.jl, %i.jm
  %i.jo = load float, ptr %i.bf, align 4, !tbaa !411
  %i.jp = fsub reassoc nsz arcp contract afn float %i.jn, %i.jo
  %i.jq = fpext reassoc nsz arcp contract afn float %.0167 to double
  %i.jr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.143, double noundef %i.jq) #28 ; 0 uses
  %i.js = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_layout_set_text(ptr noundef %i.js, ptr noundef nonnull %i.a, i32 noundef -1) #28
  %i.jt = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_layout_get_pixel_extents(ptr noundef %i.jt, ptr noundef nonnull %i.at, ptr noundef null) #28
  %i.ju = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.jv = load float, ptr %i.ck, align 8, !tbaa !419
  %i.jw = load <4 x i32>, ptr %i.at, align 32, !tbaa !16
  %i.jx = sitofp reassoc nsz arcp contract afn <4 x i32> %i.jw to <4 x double> ; 2 uses
  %i.jy = insertelement <2 x float> poison, float %i.jp, i64 0
  %i.jz = insertelement <2 x float> %i.jy, float %i.jv, i64 1
  %i.ka = fpext reassoc nsz arcp contract afn <2 x float> %i.jz to <2 x double>
  %i.kb = shufflevector <4 x double> %i.jx, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.kc = fsub reassoc nsz arcp contract afn <2 x double> %i.ka, %i.kb
  %i.kd = shufflevector <4 x double> %i.jx, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.ke = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.kd, splat (double -5.000000e-01)
  %i.kf = fadd reassoc nsz arcp contract afn <2 x double> %i.kc, %i.ke ; 2 uses
  %i.kg = extractelement <2 x double> %i.kf, i64 0
  %i.kh = extractelement <2 x double> %i.kf, i64 1
  call void @cairo_move_to(ptr noundef %i.ju, double noundef %i.kg, double noundef %i.kh) #28
  %i.ki = load ptr, ptr %i.v, align 16, !tbaa !231
  %i.kj = load ptr, ptr %i.z, align 8, !tbaa !232
  call void @pango_cairo_show_layout(ptr noundef %i.ki, ptr noundef %i.kj) #28
  %i.kk = load ptr, ptr %i.v, align 16, !tbaa !231
  call void @cairo_stroke(ptr noundef %i.kk) #28
  %i.kl = fadd reassoc nsz arcp contract afn float %.0167, 1.000000e+00
  %i.km = add nuw nsw i32 %.0142166, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.km, 9
  br i1 %exitcond.not, label %.preheader, label %bb.j
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef float @pixel_correction(float noundef %0, ptr noalias nofree noundef readonly captures(none) %1, float noundef %2) unnamed_addr #16 {
bb.a:
  %i.a = fmul reassoc nsz arcp contract afn float %2, %2
  %i.b = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %0, float 0.000000e+00)
  %i.c = tail call reassoc nsz arcp contract afn noundef float @llvm.maxnum.f32(float %i.b, float -8.000000e+00)
  %i.d = insertelement <8 x float> poison, float %i.c, i64 0
  %i.e = shufflevector <8 x float> %i.d, <8 x float> poison, <8 x i32> zeroinitializer
  %i.f = fadd reassoc nsz arcp contract afn <8 x float> %i.e, <float 8.000000e+00, float f0x40DB6DB7, float f0x40B6DB6E, float f0x40924925, float f0x405B6DB7, float f0x40124925, float f0x3F924925, float -0.000000e+00> ; 2 uses
  %i.g = fneg reassoc nsz arcp contract afn <8 x float> %i.f
  %i.h = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.f, %i.g
  %i.i = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.h, splat (float 5.000000e-01)
  %i.j = insertelement <8 x float> poison, float %i.a, i64 0
  %i.k = shufflevector <8 x float> %i.j, <8 x float> poison, <8 x i32> zeroinitializer
  %i.l = fdiv reassoc nsz arcp contract afn <8 x float> %i.i, %i.k
  %i.m = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.l)
  %i.n = load <8 x float>, ptr %1, align 4, !tbaa !13
  %i.o = fmul reassoc nsz arcp contract afn <8 x float> %i.m, %i.n
  %i.p = tail call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.o)
  %i.q = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.p, float 4.000000e+00)
  %i.r = tail call reassoc nsz arcp contract afn noundef float @llvm.maxnum.f32(float %i.q, float 2.500000e-01)
  ret float %i.r
}

; Function Attrs: nounwind uwtable
define internal fastcc void @match_color_to_background(ptr noundef %0, float noundef %1) unnamed_addr #4 {
bb.a:
  %i.a = fcmp reassoc nsz arcp contract afn ogt float %1, -2.500000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %1, float 0.000000e+00)
  %i.c = fadd reassoc nsz arcp contract afn float %i.b, -2.500000e+00
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %1, float -5.000000e+00)
  %i.e = fadd reassoc nsz arcp contract afn float %i.d, 2.500000e+00
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi nsz float [ %i.c, %bb.b ], [ %i.e, %bb.c ]
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %.0)
  %i.g = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.f, float f0x3EE8BA2E)
  %i.h = fpext reassoc nsz arcp contract afn float %i.g to double ; 3 uses
  tail call void @cairo_set_source_rgba(ptr noundef %0, double noundef %i.h, double noundef %i.h, double noundef %i.h, double noundef 1.000000e+00) #28
  ret void
}

declare void @cairo_arc(ptr noundef, double noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_arc_negative(ptr noundef, double noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @draw_exposure_cursor(ptr noundef %0, double noundef %1, double noundef %2, double noundef nofpclass(nan inf zero sub nnorm) %3, float noundef %4, float noundef %5, i32 noundef range(i32 3, 7) %6) unnamed_addr #4 {
bb.a:
  %i.a = alloca [2 x double], align 16            ; 5 uses
  %i.b = alloca [2 x double], align 16            ; 5 uses
  %i.c = fpext reassoc nsz arcp contract afn float %5 to double ; 2 uses
  %i.d = fdiv reassoc nsz arcp contract afn double %3, %i.c ; 3 uses
  %i.e = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %4, float f0x3EE8BA2E)
  %i.f = fpext reassoc nsz arcp contract afn float %i.e to double ; 3 uses
  tail call void @cairo_set_source_rgba(ptr noundef %0, double noundef %i.f, double noundef %i.f, double noundef %i.f, double noundef f0x3FECCCCCC0000000) #28
  tail call void @cairo_arc(ptr noundef %0, double noundef %1, double noundef %2, double noundef %i.d, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #28
  tail call void @cairo_fill_preserve(ptr noundef %0) #28
  tail call void @cairo_save(ptr noundef %0) #28
  tail call void @cairo_clip(ptr noundef %0) #28
  %i.g = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %4)
  %i.h = fcmp reassoc nsz arcp contract afn ogt float %i.g, 0.000000e+00
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store double %1, ptr %i.a, align 16, !tbaa !217
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store double %2, ptr %i.i, align 8, !tbaa !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store double %i.d, ptr %i.b, align 16, !tbaa !217
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %i.d, ptr %i.j, align 8, !tbaa !217
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !174
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1432
  %i.m = load double, ptr %i.l, align 8, !tbaa !221
  %i.n = fdiv reassoc nsz arcp contract afn double %i.m, %i.c
  call void @cairo_draw_hatches(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %6, double noundef %i.n, double noundef 3.000000e-01)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @cairo_restore(ptr noundef %0) #28
  ret void
}

declare ptr @pango_font_description_copy_static(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @pango_font_description_get_size(ptr noundef) local_unnamed_addr #17

declare void @pango_font_description_set_size(ptr noundef, i32 noundef) local_unnamed_addr #6

declare ptr @pango_cairo_create_layout(ptr noundef) local_unnamed_addr #6

declare void @pango_layout_set_font_description(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @pango_cairo_context_set_resolution(ptr noundef, double noundef) local_unnamed_addr #6

declare ptr @pango_layout_get_context(ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #18

declare void @pango_layout_set_text(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @pango_layout_get_pixel_extents(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @cairo_rectangle(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #6

declare void @cairo_fill(ptr noundef) local_unnamed_addr #6

declare void @pango_cairo_show_layout(ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @pango_font_description_free(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #2

; Function Attrs: nounwind uwtable
define void @gui_focus(ptr noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !60  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #28 ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 3012
  store i32 %1, ptr %i.e, align 4, !tbaa !212
  %i.f = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #28 ; 0 uses
  tail call fastcc void @switch_cursors(ptr noundef %0)
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 2476 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !112
  store i32 0, ptr %i.g, align 4, !tbaa !112
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2752
  %i.j = load ptr, ptr %i.i, align 64, !tbaa !191
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.j, i32 noundef 0) #28
  %.not13 = icmp eq i32 %i.h, 0
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !63
  tail call void @dt_dev_reprocess_center(ptr noundef %i.l) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 160), align 8, !tbaa !421
  tail call void @dt_collection_hint_message(ptr noundef %i.m) #28
  %i.n = load ptr, ptr %i.a, align 16, !tbaa !60
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 3044 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !238
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %_unset_distort_signal.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !239
  %i.r = and i32 %i.q, 4
  %.not4.i = icmp eq i32 %i.r, 0
  br i1 %.not4.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !173
  %i.t = and i32 %i.s, 1048576
  %.not5.i = icmp eq i32 %i.t, 0
  br i1 %.not5.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.138, ptr noundef nonnull @.str.139, ptr noundef nonnull @.str.49, i32 noundef 2538, ptr noundef nonnull @__FUNCTION__._unset_distort_signal) #28, !inline_history !0
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !240
  tail call void @dt_control_signal_disconnect(ptr noundef %i.u, ptr noundef nonnull @_develop_distort_callback, ptr noundef nonnull %0) #28, !inline_history !0
  store i32 0, ptr %i.o, align 4, !tbaa !238
  br label %_unset_distort_signal.exit

bb.i:                                             ; preds = %bb.a
  %i.v = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.23, i32 noundef 5) #28
  tail call void @dt_control_hinter_message(ptr noundef %i.v) #28
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.x = load i32, ptr %i.w, align 16, !tbaa !215
  %.not.i14 = icmp eq i32 %i.x, 0
  br i1 %.not.i14, label %_unset_distort_signal.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %i.a, align 16, !tbaa !60
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3044 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !238
  %.not6.i = icmp eq i32 %i.aa, 0
  br i1 %.not6.i, label %bb.k, label %_unset_distort_signal.exit

bb.k:                                             ; preds = %bb.j
  %i.ab = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !239
  %i.ac = and i32 %i.ab, 2
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3436), align 4
  %i.af = icmp ne i32 %i.ae, 0
  %or.cond.i = select i1 %i.ad, i1 %i.af, i1 false
  br i1 %or.cond.i, label %bb.l, label %bb.n

end_hunk_4
begin_hunk_5_@get_f:bb.a

bb.k:                                             ; preds = %bb.j
  %i.k = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.121) #28
  %.not28 = icmp eq i32 %i.k, 0
  br i1 %.not28, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.80) #28
  %.not29 = icmp eq i32 %i.l, 0
  br i1 %.not29, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.m = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.82) #28
  %.not30 = icmp eq i32 %i.m, 0
  br i1 %.not30, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.n = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.67) #28
  %.not31 = icmp eq i32 %i.n, 0
  br i1 %.not31, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.o = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.64) #28
  %.not32 = icmp eq i32 %i.o, 0
  br i1 %.not32, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.p = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.73) #28
  %.not33 = icmp eq i32 %i.p, 0
  br i1 %.not33, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.q = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.71) #28
  %.not34 = icmp eq i32 %i.q, 0
  br i1 %.not34, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.r = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.75) #28
  %.not35 = icmp eq i32 %i.r, 0
  %. = select i1 %.not35, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1496), ptr null
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1408), %bb.q ], [ %., %bb.r ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1320), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1232), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1144), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1056), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 968), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 880), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 792), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 704), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 616), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 528), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 440), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 352), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #6

declare i64 @dt_dev_pixelpipe_piece_hash(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare void @dt_control_log(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @compute_luminance_mask(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef nonnull captures(none) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, i64 noundef range(i64 -2147483648, 2147483648) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 320108
  %i.b = load i32, ptr %i.a, align 4, !tbaa !117
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 320104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !439  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 320080
  %i.f = load float, ptr %i.e, align 16, !tbaa !121 ; 6 uses
  switch i32 %i.b, label %bb.g [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @luminance_mask(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %i.d, float noundef %i.f, float noundef 0.000000e+00, float noundef 1.000000e+00)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @luminance_mask(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %i.d, float noundef %i.f, float noundef 0.000000e+00, float noundef 1.000000e+00)
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 320096
  %i.h = load i32, ptr %i.g, align 32, !tbaa !115
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 320072
  %i.j = load float, ptr %i.i, align 8, !tbaa !119
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 320100
  %i.l = load i32, ptr %i.k, align 4, !tbaa !440
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 320084
  %i.n = load float, ptr %i.m, align 4, !tbaa !118
  tail call fastcc void @fast_surface_blur(ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %i.h, float noundef %i.j, i32 noundef %i.l, i32 noundef 1, float noundef %i.n)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 320076
  %i.p = load float, ptr %i.o, align 4, !tbaa !120
  tail call fastcc void @luminance_mask(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %i.d, float noundef %i.f, float noundef 6.250000e-02, float noundef %i.p)
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 320096
  %i.r = load i32, ptr %i.q, align 32, !tbaa !115
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 320072
  %i.t = load float, ptr %i.s, align 8, !tbaa !119
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 320100
  %i.v = load i32, ptr %i.u, align 4, !tbaa !440
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 320084
  %i.x = load float, ptr %i.w, align 4, !tbaa !118
  tail call fastcc void @fast_surface_blur(ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %i.r, float noundef %i.t, i32 noundef %i.v, i32 noundef 0, float noundef %i.x)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call fastcc void @luminance_mask(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %i.d, float noundef %i.f, float noundef 0.000000e+00, float noundef 1.000000e+00)
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 320096
  %i.z = load i32, ptr %i.y, align 32, !tbaa !115
  %i.aa = sitofp reassoc nsz arcp contract afn i32 %i.z to float
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 320072
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !119
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 320100
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !440
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 320084
  %i.ag = load float, ptr %i.af, align 4, !tbaa !118
  tail call fastcc void @fast_eigf_surface_blur(ptr noundef %1, i64 noundef %2, i64 noundef %3, float noundef %i.aa, float noundef %i.ac, i32 noundef %i.ae, i32 noundef 1, float noundef %i.ag)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 320076
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !120
  tail call fastcc void @luminance_mask(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %i.d, float noundef %i.f, float noundef 6.250000e-02, float noundef %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 320096
  %i.ak = load i32, ptr %i.aj, align 32, !tbaa !115
  %i.al = sitofp reassoc nsz arcp contract afn i32 %i.ak to float
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 320072
  %i.an = load float, ptr %i.am, align 8, !tbaa !119
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 320100
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !440
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 320084
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !118
  tail call fastcc void @fast_eigf_surface_blur(ptr noundef %1, i64 noundef %2, i64 noundef %3, float noundef %i.al, float noundef %i.an, i32 noundef %i.ap, i32 noundef 0, float noundef %i.ar)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call fastcc void @luminance_mask(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %i.d, float noundef %i.f, float noundef 0.000000e+00, float noundef 1.000000e+00)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

declare void @dt_dev_pixelpipe_cache_invalidate_later(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @display_luminance_mask(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #22 {
bb.a:
  %i.a = load <2 x i32>, ptr %3, align 4, !tbaa !16 ; 2 uses
  %i.b = load <2 x i32>, ptr %4, align 4, !tbaa !16 ; 2 uses
  %i.c = icmp slt <2 x i32> %i.a, %i.b
  %i.d = sub nsw <2 x i32> %i.b, %i.a
  %i.e = select <2 x i1> %i.c, <2 x i32> %i.d, <2 x i32> zeroinitializer ; 2 uses
  %i.f = extractelement <2 x i32> %i.e, i64 0
  %i.g = zext i32 %i.f to i64
  %i.h = extractelement <2 x i32> %i.e, i64 1
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !61   ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !61
  %i.o = tail call i32 @llvm.smin.i32(i32 %i.k, i32 %i.n) ; 4 uses
  %i.p = sext i32 %i.o to i64                     ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !62
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !62
  %i.u = tail call i32 @llvm.smin.i32(i32 %i.r, i32 %i.t) ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp ne i32 %i.u, 0
  %i.x = icmp ne i32 %i.o, 0
  %or.cond = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge60.split

.preheader.preheader:                             ; preds = %bb.a
  %min.iters.check = icmp ult i32 %i.o, 9
  %i.y = and i64 %i.p, 7
  %i.z = and i32 %i.o, 7
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = select i1 %i.aa, i64 8, i64 %i.y
  %n.vec = sub nsw i64 %i.p, %i.ab                ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.04659 = phi i64 [ %i.au, %._crit_edge ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.ac = add i64 %.04659, %i.i
  %i.ad = mul i64 %i.ac, %i.l
  %i.ae = add i64 %i.ad, %i.g                     ; 2 uses
  %i.af = mul i64 %.04659, %i.p                   ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

scalar.ph.preheader:                              ; preds = %vector.body, %.preheader
  %.04558.ph = phi i64 [ 0, %.preheader ], [ %n.vec, %vector.body ]
  br label %scalar.ph

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 3 uses
  %i.ag = add i64 %i.ae, %index                   ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ag
  %wide.load = load <8 x float>, ptr %i.ah, align 4, !tbaa !13
  %i.ai = fadd reassoc nsz arcp contract afn <8 x float> %wide.load, splat (float -3.906250e-03)
  %i.aj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ai, <8 x float> zeroinitializer)
  %i.ak = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.aj, splat (float f0x3F808081)
  %i.al = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.ak, <8 x float> splat (float 1.000000e+00))
  %i.am = tail call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.al)
  %i.an = add i64 %index, %i.af
  %i.ao = shl i64 %i.an, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 %i.ao
  %i.aq = shl i64 %i.ag, 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %wide.vec = load <32 x float>, ptr %i.as, align 4, !tbaa !13
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %interleaved.vec = shufflevector <8 x float> %i.am, <8 x float> %strided.vec, <32 x i32> <i32 0, i32 0, i32 0, i32 8, i32 1, i32 1, i32 1, i32 9, i32 2, i32 2, i32 2, i32 10, i32 3, i32 3, i32 3, i32 11, i32 4, i32 4, i32 4, i32 12, i32 5, i32 5, i32 5, i32 13, i32 6, i32 6, i32 6, i32 14, i32 7, i32 7, i32 7, i32 15>
  store <32 x float> %interleaved.vec, ptr %i.ap, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %scalar.ph.preheader, label %vector.body, !llvm.loop !441

._crit_edge60.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge:                                      ; preds = %scalar.ph
  %i.au = add nuw i64 %.04659, 1                  ; 2 uses
  %exitcond62.not = icmp eq i64 %i.au, %i.v
  br i1 %exitcond62.not, label %._crit_edge60.split, label %.preheader

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.04558 = phi i64 [ %i.bl, %scalar.ph ], [ %.04558.ph, %scalar.ph.preheader ] ; 3 uses
  %i.av = add i64 %i.ae, %.04558                  ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.av
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !13
  %i.ay = fadd reassoc nsz arcp contract afn float %i.ax, -3.906250e-03
  %i.az = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ay, float 0.000000e+00)
  %i.ba = fmul reassoc nnan nsz arcp contract afn float %i.az, f0x3F808081
  %i.bb = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ba, float 1.000000e+00)
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.bb)
  %i.bd = add i64 %.04558, %i.af
  %.idx63 = shl i64 %i.bd, 4
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %.idx63
  %.idx = shl i64 %i.av, 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !13
  %i.bi = insertelement <4 x float> poison, float %i.bc, i64 0
  %i.bj = insertelement <4 x float> %i.bi, float %i.bh, i64 1
  %i.bk = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  store <4 x float> %i.bk, ptr %i.be, align 4, !tbaa !13
  %i.bl = add nuw i64 %.04558, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.bl, %i.p
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !442
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @apply_toneequalizer(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef writeonly captures(none) %2, i32 %.8.val, i32 %.12.val, ptr nofree noundef readonly captures(none) %3) unnamed_addr #22 {
bb.a:
  %i.a = sext i32 %.8.val to i64
  %i.b = sext i32 %.12.val to i64
  %i.c = mul nsw i64 %i.b, %i.a                   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %i.c, 8
  br i1 %min.iters.check, label %.lr.ph.preheader6, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.c, -8                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %wide.load = load <8 x float>, ptr %i.e, align 4, !tbaa !13
  %i.f = tail call reassoc nsz arcp contract afn <8 x float> @llvm.log2.v8f32(<8 x float> %wide.load)
  %i.g = tail call reassoc nsz arcp contract afn <8 x float> @llvm.minnum.v8f32(<8 x float> %i.f, <8 x float> zeroinitializer)
  %i.h = tail call reassoc nnan nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.g, <8 x float> splat (float -8.000000e+00))
  %i.i = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.h, splat (float 1.000000e+04)
  %i.j = fadd reassoc nsz arcp contract afn <8 x float> %i.i, splat (float 8.000000e+04)
  %i.k = tail call reassoc nsz arcp contract afn <8 x float> @llvm.round.v8f32(<8 x float> %i.j)
  %i.l = fptoui <8 x float> %i.k to <8 x i32>
  %i.m = zext <8 x i32> %i.l to <8 x i64>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, <8 x i64> %i.m
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13 ; 4 uses
  %i.n = shl i64 %index, 2                        ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.n
  %wide.vec = load <32 x float>, ptr %i.o, align 4, !tbaa !13 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %strided.vec3 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec4 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec5 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.p = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec, %wide.masked.gather
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.n
  %i.r = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec3, %wide.masked.gather
  %i.s = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec4, %wide.masked.gather
  %i.t = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec5, %wide.masked.gather
  %i.u = shufflevector <8 x float> %i.p, <8 x float> %i.r, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.v = shufflevector <8 x float> %i.s, <8 x float> %i.t, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %interleaved.vec = shufflevector <16 x float> %i.u, <16 x float> %i.v, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.q, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !443

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader6

.lr.ph.preheader6:                                ; preds = %.lr.ph.preheader, %middle.block
  %.0182.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader6, %.lr.ph
  %.0182 = phi i64 [ %i.aq, %.lr.ph ], [ %.0182.ph, %.lr.ph.preheader6 ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0182
  %i.y = load float, ptr %i.x, align 4, !tbaa !13
  %i.z = tail call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.y)
  %i.aa = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.z, float 0.000000e+00)
  %i.ab = tail call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %i.aa, float -8.000000e+00)
  %i.ac = fmul reassoc nnan nsz arcp contract afn float %i.ab, 1.000000e+04
  %i.ad = fadd reassoc nsz arcp contract afn float %i.ac, 8.000000e+04
  %i.ae = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.ad)
  %i.af = fptoui float %i.ae to i32
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ag
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !13
  %i.aj = shl i64 %.0182, 2                       ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aj
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.aj
  %i.am = load <4 x float>, ptr %i.ak, align 4, !tbaa !13
  %i.an = insertelement <4 x float> poison, float %i.ai, i64 0
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ap = fmul reassoc nsz arcp contract afn <4 x float> %i.am, %i.ao
  store <4 x float> %i.ap, ptr %i.al, align 4, !tbaa !13
  %i.aq = add nuw i64 %.0182, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !444
}

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @luminance_mask(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, i64 noundef range(i64 -2147483648, 2147483648) %2, i64 noundef range(i64 -2147483648, 2147483648) %3, i32 noundef %4, float noundef %5, float noundef nofpclass(nan inf nzero sub nnorm) %6, float noundef %7) unnamed_addr #23 {
bb.a:
  %i.a = shl i64 %2, 2
  %i.b = mul i64 %i.a, %3                         ; 21 uses
  switch i32 %4, label %.loopexit [
    i32 0, label %.preheader
    i32 1, label %.preheader79
    i32 2, label %.preheader81
    i32 3, label %.preheader83
    i32 4, label %.preheader85
    i32 5, label %.preheader87
    i32 6, label %.preheader89
  ]

.preheader89:                                     ; preds = %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader89
  %i.c = add i64 %i.b, -4                         ; 2 uses
  %i.d = lshr exact i64 %i.c, 2
  %i.e = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.c, 28
  br i1 %min.iters.check, label %.lr.ph.preheader286, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.e, 9223372036854775800      ; 3 uses
  %i.f = shl i64 %n.vec, 2
  %broadcast.splatinsert = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert128 = insertelement <8 x float> poison, float %6, i64 0
  %broadcast.splat129 = shufflevector <8 x float> %broadcast.splatinsert128, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert130 = insertelement <8 x float> poison, float %7, i64 0
  %broadcast.splat131 = shufflevector <8 x float> %broadcast.splatinsert130, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.g = shl nuw i64 %index, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !480)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !481)
  %wide.gep = getelementptr [4 x i8], ptr %0, <8 x i64> %vec.ind ; 3 uses
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !480
  %wide.gep132 = getelementptr i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather133 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep132, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !480
  %i.h = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather133, %wide.masked.gather
  %wide.gep134 = getelementptr i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather135 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep134, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !480
  %i.i = fmul reassoc nsz arcp contract afn <8 x float> %i.h, %wide.masked.gather135
  %i.j = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.i)
  %i.k = tail call reassoc nsz arcp contract afn <8 x float> @llvm.pow.v8f32(<8 x float> %i.j, <8 x float> splat (float f0x3EAAAAAB))
  %i.l = fmul reassoc nsz arcp contract afn <8 x float> %i.k, %broadcast.splat
  %i.m = fsub reassoc nsz arcp contract afn <8 x float> %i.l, %broadcast.splat129
  %i.n = fmul reassoc nsz arcp contract afn <8 x float> %i.m, %broadcast.splat131
  %i.o = fadd reassoc nsz arcp contract afn <8 x float> %i.n, %broadcast.splat129 ; 2 uses
  %i.p = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.o, splat (float f0x37800000)
  %i.q = select reassoc nsz arcp contract afn <8 x i1> %i.p, <8 x float> %i.o, <8 x float> splat (float f0x37800000)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.g
  store <8 x float> %i.q, ptr %i.r, align 4, !tbaa !13, !alias.scope !481
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !448

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader286

.lr.ph.preheader286:                              ; preds = %.lr.ph.preheader, %middle.block
  %.091.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.f, %middle.block ]
  br label %.lr.ph

.preheader87:                                     ; preds = %bb.a
  %.not104 = icmp eq i64 %i.b, 0
  br i1 %.not104, label %.loopexit, label %.lr.ph93.preheader

.lr.ph93.preheader:                               ; preds = %.preheader87
  %i.t = add i64 %i.b, -4                         ; 2 uses
  %i.u = lshr exact i64 %i.t, 2
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %min.iters.check137 = icmp ult i64 %i.t, 28
  br i1 %min.iters.check137, label %.lr.ph93.preheader284, label %vector.ph138

vector.ph138:                                     ; preds = %.lr.ph93.preheader
  %n.vec139 = and i64 %i.v, 9223372036854775800   ; 3 uses
  %i.w = shl i64 %n.vec139, 2
  %broadcast.splatinsert140 = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat141 = shufflevector <8 x float> %broadcast.splatinsert140, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert142 = insertelement <8 x float> poison, float %6, i64 0
  %broadcast.splat143 = shufflevector <8 x float> %broadcast.splatinsert142, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert144 = insertelement <8 x float> poison, float %7, i64 0
  %broadcast.splat145 = shufflevector <8 x float> %broadcast.splatinsert144, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph138
  %index147 = phi i64 [ 0, %vector.ph138 ], [ %index.next155, %vector.body146 ] ; 2 uses
  %vec.ind148 = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph138 ], [ %vec.ind.next156, %vector.body146 ] ; 2 uses
  %i.x = shl nuw i64 %index147, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %wide.gep149 = getelementptr [4 x i8], ptr %0, <8 x i64> %vec.ind148 ; 3 uses
  %wide.masked.gather150 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep149, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !482 ; 3 uses
  %i.y = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.masked.gather150)
  %i.z = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather150, %wide.masked.gather150 ; 2 uses
  %i.aa = fmul reassoc nsz arcp contract afn <8 x float> %i.z, %i.y
  %wide.gep151 = getelementptr i8, <8 x ptr> %wide.gep149, i64 4
  %wide.masked.gather152 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep151, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !482 ; 3 uses
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.masked.gather152)
  %i.ac = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather152, %wide.masked.gather152 ; 2 uses
  %i.ad = fmul reassoc nsz arcp contract afn <8 x float> %i.ac, %i.ab
  %i.ae = fadd reassoc nsz arcp contract afn <8 x float> %i.ad, %i.aa
  %i.af = fadd reassoc nsz arcp contract afn <8 x float> %i.ac, %i.z
  %wide.gep153 = getelementptr i8, <8 x ptr> %wide.gep149, i64 8
  %wide.masked.gather154 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep153, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !482 ; 3 uses
  %i.ag = tail call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.masked.gather154)
  %i.ah = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather154, %wide.masked.gather154 ; 2 uses
  %i.ai = fmul reassoc nsz arcp contract afn <8 x float> %i.ah, %i.ag
  %i.aj = fadd reassoc nsz arcp contract afn <8 x float> %i.ae, %i.ai
  %i.ak = fadd reassoc nsz arcp contract afn <8 x float> %i.af, %i.ah
  %i.al = fmul reassoc nsz arcp contract afn <8 x float> %i.aj, %broadcast.splat141
  %i.am = fdiv reassoc nsz arcp contract afn <8 x float> %i.al, %i.ak
  %i.an = fsub reassoc nsz arcp contract afn <8 x float> %i.am, %broadcast.splat143
  %i.ao = fmul reassoc nsz arcp contract afn <8 x float> %i.an, %broadcast.splat145
  %i.ap = fadd reassoc nsz arcp contract afn <8 x float> %i.ao, %broadcast.splat143 ; 2 uses
  %i.aq = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ap, splat (float f0x37800000)
  %i.ar = select reassoc nsz arcp contract afn <8 x i1> %i.aq, <8 x float> %i.ap, <8 x float> splat (float f0x37800000)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  store <8 x float> %i.ar, ptr %i.as, align 4, !tbaa !13, !alias.scope !483
  %index.next155 = add nuw i64 %index147, 8       ; 2 uses
  %vec.ind.next156 = add nuw <8 x i64> %vec.ind148, splat (i64 32)
  %i.at = icmp eq i64 %index.next155, %n.vec139
  br i1 %i.at, label %middle.block157, label %vector.body146, !llvm.loop !452

middle.block157:                                  ; preds = %vector.body146
  %cmp.n158 = icmp eq i64 %i.v, %n.vec139
  br i1 %cmp.n158, label %.loopexit, label %.lr.ph93.preheader284

.lr.ph93.preheader284:                            ; preds = %.lr.ph93.preheader, %middle.block157
  %.06592.ph = phi i64 [ 0, %.lr.ph93.preheader ], [ %i.w, %middle.block157 ]
  br label %.lr.ph93

.preheader85:                                     ; preds = %bb.a
  %.not105 = icmp eq i64 %i.b, 0
  br i1 %.not105, label %.loopexit, label %.lr.ph95.preheader

.lr.ph95.preheader:                               ; preds = %.preheader85
  %i.au = add i64 %i.b, -4                        ; 2 uses
  %i.av = lshr exact i64 %i.au, 2
  %i.aw = add nuw nsw i64 %i.av, 1                ; 2 uses
  %min.iters.check161 = icmp ult i64 %i.au, 28
  br i1 %min.iters.check161, label %.lr.ph95.preheader282, label %vector.ph162

vector.ph162:                                     ; preds = %.lr.ph95.preheader
  %n.vec163 = and i64 %i.aw, 9223372036854775800  ; 3 uses
  %i.ax = shl i64 %n.vec163, 2
  %broadcast.splatinsert164 = insertelement <8 x float> poison, float %5, i64 0
  %broadcast.splat165 = shufflevector <8 x float> %broadcast.splatinsert164, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert166 = insertelement <8 x float> poison, float %6, i64 0
  %broadcast.splat167 = shufflevector <8 x float> %broadcast.splatinsert166, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert168 = insertelement <8 x float> poison, float %7, i64 0
  %broadcast.splat169 = shufflevector <8 x float> %broadcast.splatinsert168, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body170

vector.body170:                                   ; preds = %vector.body170, %vector.ph162
  %index171 = phi i64 [ 0, %vector.ph162 ], [ %index.next179, %vector.body170 ] ; 2 uses
  %vec.ind172 = phi <8 x i64> [ <i64 0, i64 4, i64 8, i64 12, i64 16, i64 20, i64 24, i64 28>, %vector.ph162 ], [ %vec.ind.next180, %vector.body170 ] ; 2 uses
  %i.ay = shl nuw i64 %index171, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !485)
  %wide.gep173 = getelementptr [4 x i8], ptr %0, <8 x i64> %vec.ind172 ; 3 uses
  %wide.masked.gather174 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep173, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !484 ; 2 uses
end_hunk_5
begin_hunk_6_@fast_eigf_surface_blur:bb.a
  %i.lt = shufflevector <8 x float> %broadcast.splatinsert47, <8 x float> poison, <16 x i32> zeroinitializer
  %i.lu = shufflevector <8 x float> %broadcast.splatinsert47, <8 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body57

vector.body57:                                    ; preds = %vector.body57, %vector.ph41
  %index58 = phi i64 [ 0, %vector.ph41 ], [ %index.next89, %vector.body57 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph41 ], [ %vec.ind.next, %vector.body57 ] ; 2 uses
  %i.lv = uitofp <8 x i64> %vec.ind to <8 x float>
  %i.lw = fmul reassoc nnan nsz arcp contract afn <8 x float> %broadcast.splat50, %i.lv
  %i.lx = fmul reassoc nsz arcp contract afn <8 x float> %i.lw, %i.be ; 2 uses
  %i.ly = call reassoc nsz arcp contract afn <8 x float> @llvm.floor.v8f32(<8 x float> %i.lx)
  %i.lz = fptoui <8 x float> %i.ly to <8 x i64>   ; 3 uses
  %i.ma = add <8 x i64> %i.lz, splat (i64 1)      ; 2 uses
  %i.mb = icmp ugt <8 x i64> %broadcast.splat54, %i.lz
  %i.mc = select <8 x i1> %i.mb, <8 x i64> %i.lz, <8 x i64> %broadcast.splat56 ; 2 uses
  %i.md = icmp ult <8 x i64> %i.ma, %broadcast.splat54
  %i.me = select <8 x i1> %i.md, <8 x i64> %i.ma, <8 x i64> %broadcast.splat56 ; 3 uses
  %i.mf = add <8 x i64> %i.mc, %broadcast.splat44
  %i.mg = shl <8 x i64> %i.mf, splat (i64 4)
  %wide.gep = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.mg ; 4 uses
  %i.mh = add <8 x i64> %i.me, %broadcast.splat44
  %i.mi = shl <8 x i64> %i.mh, splat (i64 4)
  %wide.gep59 = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.mi ; 4 uses
  %i.mj = add <8 x i64> %i.me, %broadcast.splat46
  %i.mk = shl <8 x i64> %i.mj, splat (i64 4)
  %wide.gep60 = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.mk ; 4 uses
  %i.ml = add <8 x i64> %i.mc, %broadcast.splat46
  %i.mm = shl <8 x i64> %i.ml, splat (i64 4)
  %wide.gep61 = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.mm ; 4 uses
  %i.mn = uitofp <8 x i64> %i.me to <8 x float>
  %i.mo = fsub reassoc nsz arcp contract afn <8 x float> %i.mn, %i.lx ; 7 uses
  %i.mp = fsub reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %i.mo ; 6 uses
  %i.mq = add i64 %index58, %i.ls
  %i.mr = shl i64 %i.mq, 4
  %i.ms = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.mr
  %wide.masked.gather = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep61, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.mt = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, %i.mo
  %wide.masked.gather62 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep60, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.mu = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather62, %i.mp
  %i.mv = fadd reassoc nsz arcp contract afn <8 x float> %i.mu, %i.mt ; 2 uses
  %wide.masked.gather63 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %wide.masked.gather64 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep59, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %wide.gep65 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep61, i64 4
  %wide.masked.gather66 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep65, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.mw = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather66, %i.mo
  %wide.gep67 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep60, i64 4
  %wide.masked.gather68 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep67, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.mx = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather68, %i.mp
  %i.my = fadd reassoc nsz arcp contract afn <8 x float> %i.mx, %i.mw ; 2 uses
  %wide.gep69 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %wide.masked.gather70 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep69, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %wide.gep71 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep59, i64 4
  %wide.masked.gather72 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep71, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %wide.gep73 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep61, i64 8
  %wide.masked.gather74 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep73, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.mz = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather74, %i.mo
  %wide.gep75 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep60, i64 8
  %wide.masked.gather76 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep75, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.na = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather76, %i.mp
  %i.nb = fadd reassoc nsz arcp contract afn <8 x float> %i.na, %i.mz ; 2 uses
  %wide.gep77 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 8
  %wide.masked.gather78 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep77, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %wide.gep79 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep59, i64 8
  %wide.masked.gather80 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep79, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %wide.gep81 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep61, i64 12
  %wide.masked.gather82 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep81, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.nc = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather82, %i.mo
  %wide.gep83 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep60, i64 12
  %wide.masked.gather84 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep83, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.nd = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather84, %i.mp
  %i.ne = fadd reassoc nsz arcp contract afn <8 x float> %i.nd, %i.nc ; 2 uses
  %wide.gep85 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 12
  %wide.masked.gather86 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep85, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %wide.gep87 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep59, i64 12
  %wide.masked.gather88 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep87, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !13, !alias.scope !633
  %i.nf = shufflevector <8 x float> %wide.masked.gather63, <8 x float> %wide.masked.gather70, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ng = shufflevector <8 x float> %i.mo, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.nh = fmul reassoc nsz arcp contract afn <16 x float> %i.nf, %i.ng
  %i.ni = shufflevector <8 x float> %i.mv, <8 x float> %i.my, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.nj = fsub reassoc nsz arcp contract afn <16 x float> %i.nh, %i.ni
  %i.nk = shufflevector <8 x float> %wide.masked.gather64, <8 x float> %wide.masked.gather72, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.nl = shufflevector <8 x float> %i.mp, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.nm = fmul reassoc nsz arcp contract afn <16 x float> %i.nk, %i.nl
  %i.nn = fadd reassoc nsz arcp contract afn <16 x float> %i.nj, %i.nm
  %i.no = fmul reassoc nsz arcp contract afn <16 x float> %i.nn, %i.lt
  %i.np = shufflevector <8 x float> %i.mv, <8 x float> %i.my, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.nq = fadd reassoc nsz arcp contract afn <16 x float> %i.no, %i.np
  %i.nr = shufflevector <8 x float> %wide.masked.gather78, <8 x float> %wide.masked.gather86, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ns = shufflevector <8 x float> %i.mo, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.nt = fmul reassoc nsz arcp contract afn <16 x float> %i.nr, %i.ns
  %i.nu = shufflevector <8 x float> %i.nb, <8 x float> %i.ne, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.nv = fsub reassoc nsz arcp contract afn <16 x float> %i.nt, %i.nu
  %i.nw = shufflevector <8 x float> %wide.masked.gather80, <8 x float> %wide.masked.gather88, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.nx = shufflevector <8 x float> %i.mp, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ny = fmul reassoc nsz arcp contract afn <16 x float> %i.nw, %i.nx
  %i.nz = fadd reassoc nsz arcp contract afn <16 x float> %i.nv, %i.ny
  %i.oa = fmul reassoc nsz arcp contract afn <16 x float> %i.nz, %i.lu
  %i.ob = shufflevector <8 x float> %i.nb, <8 x float> %i.ne, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.oc = fadd reassoc nsz arcp contract afn <16 x float> %i.oa, %i.ob
  %interleaved.vec = shufflevector <16 x float> %i.nq, <16 x float> %i.oc, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.ms, align 16, !tbaa !13, !alias.scope !634
  %index.next89 = add nuw i64 %index58, 8         ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.od = icmp eq i64 %index.next89, %n.vec42
  br i1 %i.od, label %middle.block90, label %vector.body57, !llvm.loop !593

middle.block90:                                   ; preds = %vector.body57
  br i1 %cmp.n91, label %._crit_edge.i125, label %scalar.ph39.preheader

scalar.ph39.preheader:                            ; preds = %.preheader.i119, %middle.block90
  %.08388.i121.ph = phi i64 [ 0, %.preheader.i119 ], [ %n.vec42, %middle.block90 ]
  %i.oe = insertelement <4 x float> poison, float %i.lr, i64 0
  %i.of = shufflevector <4 x float> %i.oe, <4 x float> poison, <4 x i32> zeroinitializer
  br label %scalar.ph39

._crit_edge.i125:                                 ; preds = %scalar.ph39, %middle.block90
  %i.og = add nuw i64 %.08489.i120, 1             ; 2 uses
  %exitcond93.not.i126 = icmp eq i64 %i.og, %2
  br i1 %exitcond93.not.i126, label %interpolate_bilinear.exit127, label %.preheader.i119

scalar.ph39:                                      ; preds = %scalar.ph39.preheader, %scalar.ph39
  %.08388.i121 = phi i64 [ %i.pv, %scalar.ph39 ], [ %.08388.i121.ph, %scalar.ph39.preheader ] ; 3 uses
  %i.oh = uitofp reassoc nsz arcp contract afn i64 %.08388.i121 to float
  %i.oi = fmul reassoc nnan nsz arcp contract afn float %i.ah, %i.oh
  %i.oj = fmul reassoc nsz arcp contract afn float %i.oi, %i.bf ; 2 uses
  %i.ok = call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.oj)
  %i.ol = fptoui float %i.ok to i64               ; 3 uses
  %i.om = add i64 %i.ol, 1                        ; 2 uses
  %i.on = icmp ugt i64 %i.n, %i.ol
  %i.oo = select i1 %i.on, i64 %i.ol, i64 %i.an   ; 2 uses
  %i.op = icmp ult i64 %i.om, %i.n
  %i.oq = select i1 %i.op, i64 %i.om, i64 %i.an   ; 3 uses
  %i.or = add i64 %i.oo, %i.lo
  %.idx167 = shl i64 %i.or, 4
  %i.os = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx167
  %i.ot = add i64 %i.oq, %i.lo
  %.idx168 = shl i64 %i.ot, 4
  %i.ou = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx168
  %i.ov = add i64 %i.oq, %i.lp
  %.idx169 = shl i64 %i.ov, 4
  %i.ow = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx169
  %i.ox = add i64 %i.oo, %i.lp
  %.idx170 = shl i64 %i.ox, 4
  %i.oy = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx170
  %i.oz = uitofp reassoc nsz arcp contract afn i64 %i.oq to float
  %i.pa = fsub reassoc nsz arcp contract afn float %i.oz, %i.oj ; 2 uses
  %i.pb = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.pa
  %i.pc = add i64 %.08388.i121, %i.ls
  %.idx171 = shl i64 %i.pc, 4
  %i.pd = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx171
  %i.pe = load <4 x float>, ptr %i.oy, align 16, !tbaa !13, !alias.scope !633
  %i.pf = insertelement <4 x float> poison, float %i.pa, i64 0
  %i.pg = shufflevector <4 x float> %i.pf, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ph = fmul reassoc nsz arcp contract afn <4 x float> %i.pe, %i.pg
  %i.pi = load <4 x float>, ptr %i.ow, align 16, !tbaa !13, !alias.scope !633
  %i.pj = insertelement <4 x float> poison, float %i.pb, i64 0
  %i.pk = shufflevector <4 x float> %i.pj, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.pl = fmul reassoc nsz arcp contract afn <4 x float> %i.pi, %i.pk
  %i.pm = fadd reassoc nsz arcp contract afn <4 x float> %i.pl, %i.ph ; 2 uses
  %i.pn = load <4 x float>, ptr %i.os, align 16, !tbaa !13, !alias.scope !633
  %i.po = fmul reassoc nsz arcp contract afn <4 x float> %i.pn, %i.pg
  %i.pp = load <4 x float>, ptr %i.ou, align 16, !tbaa !13, !alias.scope !633
  %i.pq = fmul reassoc nsz arcp contract afn <4 x float> %i.pp, %i.pk
  %i.pr = fsub reassoc nsz arcp contract afn <4 x float> %i.po, %i.pm
  %i.ps = fadd reassoc nsz arcp contract afn <4 x float> %i.pr, %i.pq
  %i.pt = fmul reassoc nsz arcp contract afn <4 x float> %i.ps, %i.of
  %i.pu = fadd reassoc nsz arcp contract afn <4 x float> %i.pt, %i.pm
  store <4 x float> %i.pu, ptr %i.pd, align 16, !tbaa !13, !alias.scope !634
  %i.pv = add nuw i64 %.08388.i121, 1             ; 2 uses
  %exitcond92.not.i124 = icmp eq i64 %i.pv, %1
  br i1 %exitcond92.not.i124, label %._crit_edge.i125, label %scalar.ph39, !llvm.loop !594

interpolate_bilinear.exit127:                     ; preds = %._crit_edge.i125
  call void @llvm.experimental.noalias.scope.decl(metadata !635)
  call void @llvm.experimental.noalias.scope.decl(metadata !636)
  call void @llvm.experimental.noalias.scope.decl(metadata !637)
  %i.pw = icmp eq i32 %spec.select, 0
  br i1 %i.pw, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %interpolate_bilinear.exit127
  br i1 %min.iters.check, label %.lr.ph.split.i.preheader290, label %vector.body26

vector.body26:                                    ; preds = %.lr.ph.split.i.preheader, %vector.body26
  %index27 = phi i64 [ %index.next35, %vector.body26 ], [ 0, %.lr.ph.split.i.preheader ] ; 4 uses
  %i.px = shl i64 %index27, 4
  %i.py = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.px
  %wide.vec28 = load <32 x float>, ptr %i.py, align 64, !tbaa !13, !alias.scope !637 ; 4 uses
  %strided.vec29 = shufflevector <32 x float> %wide.vec28, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec30 = shufflevector <32 x float> %wide.vec28, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec31 = shufflevector <32 x float> %wide.vec28, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec32 = shufflevector <32 x float> %wide.vec28, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index27 ; 2 uses
  %wide.load33 = load <8 x float>, ptr %i.pz, align 4, !tbaa !13, !alias.scope !635 ; 3 uses
  %i.qa = fmul reassoc nsz arcp contract afn <8 x float> %wide.load33, %strided.vec29
  %i.qb = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qa, <8 x float> splat (float f0x358637BD)) ; 2 uses
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %index27
  %wide.load34 = load <8 x float>, ptr %i.qc, align 32, !tbaa !13, !alias.scope !636
  %i.qd = fmul reassoc nsz arcp contract afn <8 x float> %wide.load34, %strided.vec31
  %i.qe = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qd, <8 x float> splat (float f0x358637BD))
  %i.qf = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec30, %i.qb
  %i.qg = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.qe, %i.qb
  %i.qh = call reassoc nnan nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.qg)
  %i.qi = fadd reassoc nsz arcp contract afn <8 x float> %i.qf, %broadcast.splat25
  %i.qj = fmul reassoc nsz arcp contract afn <8 x float> %i.qh, %i.qi
  %i.qk = fsub reassoc nsz arcp contract afn <8 x float> %wide.load33, %strided.vec29
  %i.ql = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec32, %i.qk
  %i.qm = fdiv reassoc nsz arcp contract afn <8 x float> %i.ql, %i.qj
  %i.qn = fadd reassoc nsz arcp contract afn <8 x float> %i.qm, %strided.vec31
  %i.qo = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qn, <8 x float> splat (float f0x37800000))
  %i.qp = fmul reassoc nsz arcp contract afn <8 x float> %i.qo, %wide.load33
  %i.qq = call reassoc nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.qp)
  store <8 x float> %i.qq, ptr %i.pz, align 4, !tbaa !13, !alias.scope !635
  %index.next35 = add nuw i64 %index27, 8         ; 2 uses
  %i.qr = icmp eq i64 %index.next35, %n.vec23
  br i1 %i.qr, label %middle.block36, label %vector.body26, !llvm.loop !599

middle.block36:                                   ; preds = %vector.body26
  br i1 %cmp.n37, label %eigf_blending.exit, label %.lr.ph.split.i.preheader290

.lr.ph.split.i.preheader290:                      ; preds = %.lr.ph.split.i.preheader, %middle.block36
  %.044.i.ph = phi i64 [ 0, %.lr.ph.split.i.preheader ], [ %n.vec23, %middle.block36 ]
  br label %.lr.ph.split.i

.lr.ph.split.us.i.preheader:                      ; preds = %interpolate_bilinear.exit127
  br i1 %min.iters.check, label %.lr.ph.split.us.i.preheader289, label %vector.body

vector.body:                                      ; preds = %.lr.ph.split.us.i.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.split.us.i.preheader ] ; 4 uses
  %i.qs = shl i64 %index, 4
  %i.qt = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.qs
  %wide.vec = load <32 x float>, ptr %i.qt, align 64, !tbaa !13, !alias.scope !637 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec16 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec17 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec18 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load = load <8 x float>, ptr %i.qu, align 4, !tbaa !13, !alias.scope !635 ; 2 uses
  %i.qv = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %strided.vec
  %i.qw = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qv, <8 x float> splat (float f0x358637BD)) ; 2 uses
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %index
  %wide.load19 = load <8 x float>, ptr %i.qx, align 32, !tbaa !13, !alias.scope !636
  %i.qy = fmul reassoc nsz arcp contract afn <8 x float> %wide.load19, %strided.vec17
  %i.qz = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.qy, <8 x float> splat (float f0x358637BD))
  %i.ra = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec16, %i.qw
  %i.rb = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.qz, %i.qw
  %i.rc = call reassoc nnan nsz arcp contract afn <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.rb)
  %i.rd = fadd reassoc nsz arcp contract afn <8 x float> %i.ra, %broadcast.splat
  %i.re = fmul reassoc nsz arcp contract afn <8 x float> %i.rc, %i.rd
  %i.rf = fsub reassoc nsz arcp contract afn <8 x float> %wide.load, %strided.vec
  %i.rg = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec18, %i.rf
  %i.rh = fdiv reassoc nsz arcp contract afn <8 x float> %i.rg, %i.re
  %i.ri = fadd reassoc nsz arcp contract afn <8 x float> %i.rh, %strided.vec17
  %i.rj = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ri, <8 x float> splat (float f0x37800000))
  store <8 x float> %i.rj, ptr %i.qu, align 4, !tbaa !13, !alias.scope !635
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.rk = icmp eq i64 %index.next, %n.vec
  br i1 %i.rk, label %middle.block, label %vector.body, !llvm.loop !600

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %eigf_blending.exit, label %.lr.ph.split.us.i.preheader289

.lr.ph.split.us.i.preheader289:                   ; preds = %.lr.ph.split.us.i.preheader, %middle.block
  %.044.us.i.ph = phi i64 [ 0, %.lr.ph.split.us.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader289, %.lr.ph.split.us.i
  %.044.us.i = phi i64 [ %i.sj, %.lr.ph.split.us.i ], [ %.044.us.i.ph, %.lr.ph.split.us.i.preheader289 ] ; 4 uses
  %.idx.us.i = shl i64 %.044.us.i, 4
  %i.rl = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.us.i ; 4 uses
  %i.rm = load float, ptr %i.rl, align 16, !tbaa !13, !alias.scope !637 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  %i.ro = load float, ptr %i.rn, align 8, !tbaa !13, !alias.scope !637 ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rl, i64 4
  %i.rq = load float, ptr %i.rp, align 4, !tbaa !13, !alias.scope !637
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rl, i64 12
  %i.rs = load float, ptr %i.rr, align 4, !tbaa !13, !alias.scope !637
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.044.us.i ; 2 uses
  %i.ru = load float, ptr %i.rt, align 4, !tbaa !13, !alias.scope !635 ; 2 uses
  %i.rv = fmul reassoc nsz arcp contract afn float %i.ru, %i.rm
  %i.rw = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.rv, float f0x358637BD) ; 2 uses
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.044.us.i
  %i.ry = load float, ptr %i.rx, align 4, !tbaa !13, !alias.scope !636
  %i.rz = fmul reassoc nsz arcp contract afn float %i.ry, %i.ro
  %i.sa = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.rz, float f0x358637BD)
  %i.sb = fdiv reassoc nsz arcp contract afn float %i.rq, %i.rw
  %i.sc = fmul reassoc nnan nsz arcp contract afn float %i.sa, %i.rw
  %i.sd = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.sc)
  %i.se = fadd reassoc nsz arcp contract afn float %i.sb, %4
  %i.sf = fmul reassoc nsz arcp contract afn float %i.sd, %i.se
  %reass.add183 = fsub reassoc nsz arcp contract afn float %i.ru, %i.rm
  %i.sg = fmul reassoc nsz arcp contract afn float %i.rs, %reass.add183
  %reass.mul184 = fdiv reassoc nsz arcp contract afn float %i.sg, %i.sf
  %i.sh = fadd reassoc nsz arcp contract afn float %reass.mul184, %i.ro
  %i.si = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.sh, float f0x37800000)
  store float %i.si, ptr %i.rt, align 4, !tbaa !13, !alias.scope !635
  %i.sj = add nuw i64 %.044.us.i, 1               ; 2 uses
  %exitcond46.not.i = icmp eq i64 %i.sj, %i.p
  br i1 %exitcond46.not.i, label %eigf_blending.exit, label %.lr.ph.split.us.i, !llvm.loop !601

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader290, %.lr.ph.split.i
  %.044.i = phi i64 [ %i.tk, %.lr.ph.split.i ], [ %.044.i.ph, %.lr.ph.split.i.preheader290 ] ; 4 uses
  %.idx.i130 = shl i64 %.044.i, 4
  %i.sk = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.i130 ; 4 uses
  %i.sl = load float, ptr %i.sk, align 16, !tbaa !13, !alias.scope !637 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.sn = load float, ptr %i.sm, align 8, !tbaa !13, !alias.scope !637 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sk, i64 4
  %i.sp = load float, ptr %i.so, align 4, !tbaa !13, !alias.scope !637
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sk, i64 12
  %i.sr = load float, ptr %i.sq, align 4, !tbaa !13, !alias.scope !637
  %i.ss = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.044.i ; 2 uses
  %i.st = load float, ptr %i.ss, align 4, !tbaa !13, !alias.scope !635 ; 3 uses
  %i.su = fmul reassoc nsz arcp contract afn float %i.st, %i.sl
  %i.sv = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.su, float f0x358637BD) ; 2 uses
  %i.sw = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.044.i
  %i.sx = load float, ptr %i.sw, align 4, !tbaa !13, !alias.scope !636
  %i.sy = fmul reassoc nsz arcp contract afn float %i.sx, %i.sn
  %i.sz = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.sy, float f0x358637BD)
  %i.ta = fdiv reassoc nsz arcp contract afn float %i.sp, %i.sv
  %i.tb = fmul reassoc nnan nsz arcp contract afn float %i.sz, %i.sv
  %i.tc = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float %i.tb)
  %i.td = fadd reassoc nsz arcp contract afn float %i.ta, %4
  %i.te = fmul reassoc nsz arcp contract afn float %i.tc, %i.td
  %reass.add180 = fsub reassoc nsz arcp contract afn float %i.st, %i.sl
  %i.tf = fmul reassoc nsz arcp contract afn float %i.sr, %reass.add180
  %reass.mul181 = fdiv reassoc nsz arcp contract afn float %i.tf, %i.te
  %i.tg = fadd reassoc nsz arcp contract afn float %reass.mul181, %i.sn
  %i.th = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.tg, float f0x37800000)
  %i.ti = fmul reassoc nsz arcp contract afn float %i.th, %i.st
  %i.tj = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.ti)
  store float %i.tj, ptr %i.ss, align 4, !tbaa !13, !alias.scope !635
  %i.tk = add nuw i64 %.044.i, 1                  ; 2 uses
  %exitcond.not.i131 = icmp eq i64 %i.tk, %i.p
  br i1 %exitcond.not.i131, label %eigf_blending.exit, label %.lr.ph.split.i, !llvm.loop !602

bb.f:                                             ; preds = %interpolate_bilinear.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !638)
  call void @llvm.experimental.noalias.scope.decl(metadata !639)
  %i.tl = call ptr @dt_alloc_aligned(i64 noundef %i.ak) #28, !noalias !640 ; 8 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.tl, i64 64) ]
  br i1 %.not73.i, label %._crit_edge.i135, label %.lr.ph.i133.preheader

.lr.ph.i133.preheader:                            ; preds = %bb.f
  br i1 %i.at, label %.lr.ph.i133.epil.preheader, label %.lr.ph.i133

._crit_edge.i135.loopexit.unr-lcssa:              ; preds = %.lr.ph.i133
  br i1 %lcmp.mod.not, label %._crit_edge.i135, label %.lr.ph.i133.epil.preheader

.lr.ph.i133.epil.preheader:                       ; preds = %._crit_edge.i135.loopexit.unr-lcssa, %.lr.ph.i133.preheader
  %.05464.i.epil.init = phi i64 [ 0, %.lr.ph.i133.preheader ], [ %i.wa, %._crit_edge.i135.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph.i133.preheader ], [ %i.vz, %._crit_edge.i135.loopexit.unr-lcssa ]
  %.epil.init305 = phi <2 x float> [ splat (float 1.000000e+07), %.lr.ph.i133.preheader ], [ %i.vx, %._crit_edge.i135.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod308)
  br label %.lr.ph.i133.epil

.lr.ph.i133.epil:                                 ; preds = %.lr.ph.i133.epil, %.lr.ph.i133.epil.preheader
  %.05464.i.epil = phi i64 [ %i.tz, %.lr.ph.i133.epil ], [ %.05464.i.epil.init, %.lr.ph.i133.epil.preheader ] ; 3 uses
  %i.tm = phi <2 x float> [ %i.ty, %.lr.ph.i133.epil ], [ %.epil.init, %.lr.ph.i133.epil.preheader ] ; 2 uses
  %i.tn = phi <2 x float> [ %i.tw, %.lr.ph.i133.epil ], [ %.epil.init305, %.lr.ph.i133.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i133.epil ], [ 0, %.lr.ph.i133.epil.preheader ]
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.05464.i.epil
  %i.tp = load float, ptr %i.to, align 4, !tbaa !13, !alias.scope !638 ; 4 uses
  %i.tq = fmul reassoc nsz arcp contract afn float %i.tp, %i.tp ; 2 uses
  %.idx60.i.epil = shl i64 %.05464.i.epil, 3
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tl, i64 %.idx60.i.epil ; 2 uses
  store float %i.tp, ptr %i.tr, align 8, !tbaa !13, !noalias !640
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 4
  store float %i.tq, ptr %i.ts, align 4, !tbaa !13, !noalias !640
  %i.tt = insertelement <2 x float> poison, float %i.tp, i64 0
  %i.tu = insertelement <2 x float> %i.tt, float %i.tq, i64 1 ; 4 uses
  %i.tv = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.tn, %i.tu
  %i.tw = select <2 x i1> %i.tv, <2 x float> %i.tn, <2 x float> %i.tu ; 2 uses
  %i.tx = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.tm, %i.tu
  %i.ty = select <2 x i1> %i.tx, <2 x float> %i.tm, <2 x float> %i.tu ; 2 uses
  %i.tz = add nuw i64 %.05464.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i135, label %.lr.ph.i133.epil, !llvm.loop !606

._crit_edge.i135:                                 ; preds = %._crit_edge.i135.loopexit.unr-lcssa, %.lr.ph.i133.epil, %bb.f
  %i.ua = phi <2 x float> [ zeroinitializer, %bb.f ], [ %i.vz, %._crit_edge.i135.loopexit.unr-lcssa ], [ %i.ty, %.lr.ph.i133.epil ]
  %i.ub = phi <2 x float> [ splat (float 1.000000e+07), %bb.f ], [ %i.vx, %._crit_edge.i135.loopexit.unr-lcssa ], [ %i.tw, %.lr.ph.i133.epil ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !640
  store <2 x float> %i.ua, ptr %i.a, align 8, !tbaa !13, !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !640
  store <2 x float> %i.ub, ptr %i.b, align 8, !tbaa !13, !noalias !640
  %i.uc = call ptr @dt_gaussian_init(i32 noundef %i.al, i32 noundef %i.am, i32 noundef 2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, float noundef %i.h, i32 noundef 0) #28, !noalias !640 ; 3 uses
  %.not.i136 = icmp eq ptr %i.uc, null
  br i1 %.not.i136, label %eigf_variance_analysis_no_mask.exit, label %bb.g

.lr.ph.i133:                                      ; preds = %.lr.ph.i133.preheader, %.lr.ph.i133
  %.05464.i = phi i64 [ %i.wa, %.lr.ph.i133 ], [ 0, %.lr.ph.i133.preheader ] ; 6 uses
  %i.ud = phi <2 x float> [ %i.vz, %.lr.ph.i133 ], [ zeroinitializer, %.lr.ph.i133.preheader ] ; 2 uses
  %i.ue = phi <2 x float> [ %i.vx, %.lr.ph.i133 ], [ splat (float 1.000000e+07), %.lr.ph.i133.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph.i133 ], [ 0, %.lr.ph.i133.preheader ]
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.05464.i
  %i.ug = load float, ptr %i.uf, align 16, !tbaa !13, !alias.scope !638 ; 4 uses
  %i.uh = fmul reassoc nsz arcp contract afn float %i.ug, %i.ug ; 2 uses
  %.idx60.i = shl i64 %.05464.i, 3
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tl, i64 %.idx60.i ; 2 uses
  store float %i.ug, ptr %i.ui, align 32, !tbaa !13, !noalias !640
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 4
  store float %i.uh, ptr %i.uj, align 4, !tbaa !13, !noalias !640
  %i.uk = insertelement <2 x float> poison, float %i.ug, i64 0
  %i.ul = insertelement <2 x float> %i.uk, float %i.uh, i64 1 ; 4 uses
  %i.um = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ue, %i.ul
  %i.un = select <2 x i1> %i.um, <2 x float> %i.ue, <2 x float> %i.ul ; 2 uses
  %i.uo = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ud, %i.ul
  %i.up = select <2 x i1> %i.uo, <2 x float> %i.ud, <2 x float> %i.ul ; 2 uses
  %i.uq = or disjoint i64 %.05464.i, 1            ; 2 uses
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.uq
  %i.us = load float, ptr %i.ur, align 4, !tbaa !13, !alias.scope !638 ; 4 uses
  %i.ut = fmul reassoc nsz arcp contract afn float %i.us, %i.us ; 2 uses
  %.idx60.i.1 = shl i64 %i.uq, 3
  %i.uu = getelementptr inbounds nuw i8, ptr %i.tl, i64 %.idx60.i.1 ; 2 uses
  store float %i.us, ptr %i.uu, align 8, !tbaa !13, !noalias !640
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 4
  store float %i.ut, ptr %i.uv, align 4, !tbaa !13, !noalias !640
  %i.uw = insertelement <2 x float> poison, float %i.us, i64 0
  %i.ux = insertelement <2 x float> %i.uw, float %i.ut, i64 1 ; 4 uses
  %i.uy = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.un, %i.ux
  %i.uz = select <2 x i1> %i.uy, <2 x float> %i.un, <2 x float> %i.ux ; 2 uses
  %i.va = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.up, %i.ux
  %i.vb = select <2 x i1> %i.va, <2 x float> %i.up, <2 x float> %i.ux ; 2 uses
  %i.vc = or disjoint i64 %.05464.i, 2            ; 2 uses
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.vc
  %i.ve = load float, ptr %i.vd, align 8, !tbaa !13, !alias.scope !638 ; 4 uses
  %i.vf = fmul reassoc nsz arcp contract afn float %i.ve, %i.ve ; 2 uses
  %.idx60.i.2 = shl i64 %i.vc, 3
  %i.vg = getelementptr inbounds nuw i8, ptr %i.tl, i64 %.idx60.i.2 ; 2 uses
  store float %i.ve, ptr %i.vg, align 16, !tbaa !13, !noalias !640
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 4
  store float %i.vf, ptr %i.vh, align 4, !tbaa !13, !noalias !640
  %i.vi = insertelement <2 x float> poison, float %i.ve, i64 0
  %i.vj = insertelement <2 x float> %i.vi, float %i.vf, i64 1 ; 4 uses
  %i.vk = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.uz, %i.vj
  %i.vl = select <2 x i1> %i.vk, <2 x float> %i.uz, <2 x float> %i.vj ; 2 uses
  %i.vm = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.vb, %i.vj
  %i.vn = select <2 x i1> %i.vm, <2 x float> %i.vb, <2 x float> %i.vj ; 2 uses
  %i.vo = or disjoint i64 %.05464.i, 3            ; 2 uses
  %i.vp = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.vo
  %i.vq = load float, ptr %i.vp, align 4, !tbaa !13, !alias.scope !638 ; 4 uses
  %i.vr = fmul reassoc nsz arcp contract afn float %i.vq, %i.vq ; 2 uses
  %.idx60.i.3 = shl i64 %i.vo, 3
  %i.vs = getelementptr inbounds nuw i8, ptr %i.tl, i64 %.idx60.i.3 ; 2 uses
  store float %i.vq, ptr %i.vs, align 8, !tbaa !13, !noalias !640
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 4
  store float %i.vr, ptr %i.vt, align 4, !tbaa !13, !noalias !640
  %i.vu = insertelement <2 x float> poison, float %i.vq, i64 0
  %i.vv = insertelement <2 x float> %i.vu, float %i.vr, i64 1 ; 4 uses
  %i.vw = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.vl, %i.vv
  %i.vx = select <2 x i1> %i.vw, <2 x float> %i.vl, <2 x float> %i.vv ; 3 uses
  %i.vy = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.vn, %i.vv
  %i.vz = select <2 x i1> %i.vy, <2 x float> %i.vn, <2 x float> %i.vv ; 3 uses
  %i.wa = add nuw i64 %.05464.i, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i135.loopexit.unr-lcssa, label %.lr.ph.i133

bb.g:                                             ; preds = %._crit_edge.i135
  call void @dt_gaussian_blur(ptr noundef nonnull %i.uc, ptr noundef %i.tl, ptr noundef nonnull %i.w) #28, !noalias !638
  call void @dt_gaussian_free(ptr noundef nonnull %i.uc) #28, !noalias !638
  br i1 %.not73.i, label %._crit_edge72.i, label %.lr.ph71.i.preheader

.lr.ph71.i.preheader:                             ; preds = %bb.g
  br i1 %min.iters.check243, label %.lr.ph71.i.preheader300, label %vector.body246

vector.body246:                                   ; preds = %.lr.ph71.i.preheader, %vector.body246
  %index247 = phi i64 [ %index.next254, %vector.body246 ], [ 0, %.lr.ph71.i.preheader ]
  %vec.ind248 = phi <8 x i64> [ %vec.ind.next255, %vector.body246 ], [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %.lr.ph71.i.preheader ] ; 2 uses
  %i.wb = shl <8 x i64> %vec.ind248, splat (i64 3)
  %wide.gep249 = getelementptr inbounds nuw i8, ptr %i.w, <8 x i64> %i.wb ; 2 uses
  %i.wc = extractelement <8 x ptr> %wide.gep249, i64 0
  %wide.vec250 = load <16 x float>, ptr %i.wc, align 8, !tbaa !13, !alias.scope !639 ; 2 uses
  %strided.vec251 = shufflevector <16 x float> %wide.vec250, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %strided.vec252 = shufflevector <16 x float> %wide.vec250, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.wd = fmul reassoc nsz arcp contract afn <8 x float> %strided.vec251, %strided.vec251
  %wide.gep253 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep249, i64 4
  %i.we = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec252, %i.wd
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.we, <8 x ptr> align 4 %wide.gep253, <8 x i1> splat (i1 true)), !tbaa !13, !alias.scope !639
  %index.next254 = add nuw i64 %index247, 8       ; 2 uses
  %vec.ind.next255 = add nuw <8 x i64> %vec.ind248, splat (i64 8)
  %i.wf = icmp eq i64 %index.next254, %n.vec245
  br i1 %i.wf, label %middle.block256, label %vector.body246, !llvm.loop !607

middle.block256:                                  ; preds = %vector.body246
  br i1 %cmp.n257, label %._crit_edge72.i, label %.lr.ph71.i.preheader300

.lr.ph71.i.preheader300:                          ; preds = %.lr.ph71.i.preheader, %middle.block256
  %.069.i.ph = phi i64 [ 0, %.lr.ph71.i.preheader ], [ %n.vec245, %middle.block256 ]
  br label %.lr.ph71.i

._crit_edge72.i:                                  ; preds = %.lr.ph71.i, %middle.block256, %bb.g
  call void @free(ptr noundef %i.tl) #28, !noalias !638
  br label %eigf_variance_analysis_no_mask.exit

.lr.ph71.i:                                       ; preds = %.lr.ph71.i.preheader300, %.lr.ph71.i
  %.069.i = phi i64 [ %i.wm, %.lr.ph71.i ], [ %.069.i.ph, %.lr.ph71.i.preheader300 ] ; 2 uses
  %.idx.i137 = shl i64 %.069.i, 3
  %i.wg = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.i137 ; 2 uses
  %i.wh = load float, ptr %i.wg, align 8, !tbaa !13, !alias.scope !639 ; 2 uses
  %i.wi = fmul reassoc nsz arcp contract afn float %i.wh, %i.wh
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wg, i64 4 ; 2 uses
  %i.wk = load float, ptr %i.wj, align 4, !tbaa !13, !alias.scope !639
  %i.wl = fsub reassoc nsz arcp contract afn float %i.wk, %i.wi
  store float %i.wl, ptr %i.wj, align 4, !tbaa !13, !alias.scope !639
  %i.wm = add nuw i64 %.069.i, 1                  ; 2 uses
  %exitcond78.not.i = icmp eq i64 %i.wm, %i.o
  br i1 %exitcond78.not.i, label %._crit_edge72.i, label %.lr.ph71.i, !llvm.loop !608

eigf_variance_analysis_no_mask.exit:              ; preds = %._crit_edge.i135, %._crit_edge72.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !640
  call void @llvm.experimental.noalias.scope.decl(metadata !642)
  call void @llvm.experimental.noalias.scope.decl(metadata !643)
  br i1 %brmerge235, label %eigf_blending.exit, label %.preheader.i142

.preheader.i142:                                  ; preds = %eigf_variance_analysis_no_mask.exit, %._crit_edge.i148
  %.08489.i143 = phi i64 [ %i.yv, %._crit_edge.i148 ], [ 0, %eigf_variance_analysis_no_mask.exit ] ; 3 uses
  %i.wn = uitofp reassoc nsz arcp contract afn i64 %.08489.i143 to float
  %i.wo = fmul reassoc nnan nsz arcp contract afn float %i.ai, %i.wn
end_hunk_6
