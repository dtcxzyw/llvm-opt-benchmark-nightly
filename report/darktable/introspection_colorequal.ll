Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_colorequal?download=true
inline.NumInlined: 278
inline.NumDeleted: 103
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 67
begin_hunk_0

%struct.dt_iop_colorequal_params_t = type { float, float, float, float, float, float, i32, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float, float }
%struct.darktable_t = type { %struct.dt_codepath_t, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [64 x %struct.dt_pthread_mutex_t], %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.dt_lua_state_t, ptr, double, ptr, i32, [49 x i32], i32, i32, ptr, ptr, %struct.dt_sys_resources_t, %struct.dt_backthumb_t, %struct.dt_gimp_t, %struct.dt_splash_t, i32 }
%struct.dt_codepath_t = type { i8, [3 x i8] }
%struct.dt_pthread_mutex_t = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.dt_lua_state_t = type { ptr, %struct.dt_pthread_mutex_t, %union.pthread_cond_t, i8, i8, ptr, ptr, ptr, ptr, ptr, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.dt_sys_resources_t = type { i64, i64, ptr, ptr, i32 }
%struct.dt_backthumb_t = type { double, double, i32, i32 }
%struct.dt_gimp_t = type { i32, ptr, ptr, i32, i32 }
%struct.dt_splash_t = type { ptr, ptr, ptr, ptr, i32 }
%struct.dt_introspection_t = type { i32, i32, ptr, i64, ptr, i64, i64 }
%struct.dt_action_element_def_t = type { ptr, ptr }
%struct.dt_iop_module_t = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [20 x i8], i32, i32, i32, i32, i32, i32, i32, i32, [4 x i8], [4 x float], [4 x float], [4 x float], [4 x float], [4 x float], [4 x float], ptr, %struct.dt_dev_histogram_stats_t, [4 x i32], i32, i32, ptr, i32, i32, ptr, ptr, i32, ptr, %struct.dt_pthread_mutex_t, ptr, ptr, ptr, ptr, ptr, %struct.anon.1, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, i32, [128 x i8], i32, ptr, ptr, i32 }
%struct.dt_dev_histogram_stats_t = type { i32, i64, i32, i32 }
%struct.anon.1 = type { %struct.anon.2, %struct.anon.3 }
%struct.anon.2 = type { ptr, ptr }
%struct.anon.3 = type { ptr, i32 }
%struct._cairo_rectangle_int = type { i32, i32, i32, i32 }
%struct._PangoRectangle = type { i32, i32, i32, i32 }

@.str = private unnamed_addr constant [16 x i8] c"color equalizer\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"color zones|hsl\00", align 1
@.str.2 = private unnamed_addr constant [61 x i8] c"change saturation, hue and brightness\0Adepending on local hue\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"corrective and creative\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"linear, RGB, scene-referred\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"quasi-linear, RGB\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"quasi-linear, RGB, scene-referred\00", align 1
@__const.init_presets.p1 = private unnamed_addr constant %struct.dt_iop_colorequal_params_t { float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.500000e+00, float 1.000000e+00, i32 1, float 7.785000e-01, float f0x3F52A305, float 6.139000e-01, float 6.076000e-01, float f0x3F0B573E, float 5.823000e-01, float f0x3F40D1B7, float 7.468000e-01, float 1.546000e+01, float 0.000000e+00, float -2.210000e+00, float 2.872000e+01, float 1.657000e+01, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 7.500000e-01, float 7.500000e-01, float 7.500000e-01, float 6.500000e-01, float 6.500000e-01, float 7.500000e-01, float 7.500000e-01, float 7.500000e-01, float 0.000000e+00 }, align 4
@.str.23 = private unnamed_addr constant [14 x i8] c"bleach bypass\00", align 1
@__const.init_presets.p2 = private unnamed_addr constant %struct.dt_iop_colorequal_params_t { float 1.930000e-01, float 1.000000e+00, float -3.450000e-01, float 1.000000e+00, float 1.500000e+00, float 1.900000e+01, i32 1, float 1.239000e+00, float 1.037700e+00, float 8.239000e-01, float f0x3F5624DD, float f0x3F7CC63F, float 1.012600e+00, float 1.000000e+00, float 1.138400e+00, float -2.200000e+00, float -1.756000e+01, float -3.290000e+00, float 3.293000e+01, float 1.427000e+01, float 6.590000e+00, float -7.680000e+00, float 0.000000e+00, float 9.937000e-01, float 1.182400e+00, float 8.050000e-01, float f0x3F42D0E6, float 7.547000e-01, float 1.037700e+00, float 8.428000e-01, float f0x3F5C91D1, float 0.000000e+00 }, align 4
@.str.24 = private unnamed_addr constant [19 x i8] c"Kodachrome 64 like\00", align 1
@__const.init_presets.p3 = private unnamed_addr constant %struct.dt_iop_colorequal_params_t { float 1.990000e-01, float 1.000000e+00, float -3.750000e-01, float 1.000000e+00, float 1.500000e+00, float 1.000000e+00, i32 1, float 1.069200e+00, float 1.050300e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 9.880000e+00, float -4.390000e+00, float 1.537000e+01, float f0x410C7AE1, float 2.200000e+00, float -1.976000e+01, float -3.290000e+00, float 0.000000e+00, float 1.088100e+00, float 1.062900e+00, float 1.062900e+00, float 8.931000e-01, float 8.931000e-01, float 8.994000e-01, float 9.811000e-01, float 1.000000e+00, float -2.300000e+01 }, align 4
@.str.25 = private unnamed_addr constant [22 x i8] c"Kodak Portra 400 like\00", align 1
@__const.init_presets.p4 = private unnamed_addr constant %struct.dt_iop_colorequal_params_t { float 1.840000e-01, float 5.200000e-01, float -3.000000e-01, float 1.000000e+00, float 1.500000e+00, float 1.000000e+00, i32 1, float 1.157200e+00, float 9.937000e-01, float 6.730000e-01, float 9.623000e-01, float 1.000000e+00, float 1.012600e+00, float 1.000000e+00, float 1.000000e+00, float 1.537000e+01, float -2.415000e+01, float 7.574000e+01, float 4.281000e+01, float 2.200000e+00, float -3.622000e+01, float 2.200000e+00, float 4.281000e+01, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00 }, align 4
@.str.26 = private unnamed_addr constant [14 x i8] c"teal & orange\00", align 1
@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str.27 = private unnamed_addr constant [52 x i8] c"[colorequal] display color space falls back to sRGB\00", align 1
@.str.28 = private unnamed_addr constant [37 x i8] c"plugins/darkroom/colorequal/gui_page\00", align 1
@.str.29 = private unnamed_addr constant [41 x i8] c"plugins/darkroom/colorequal/show_sliders\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"options\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"collapsible\00", align 1
@__const.gui_init.input_matrix = private unnamed_addr constant [4 x [4 x float]] [[4 x float] [float f0x3ED32D7C, float f0x3EB71437, float f0x3E38C49C, float 0.000000e+00], [4 x float] [float f0x3E59C6ED, float f0x3F371437, float 7.217500e-02, float 0.000000e+00], [4 x float] [float 1.933390e-02, float 1.191920e-01, float f0x3F734721, float 0.000000e+00], [4 x float] zeroinitializer], align 64
@gui_init.notebook_def = internal global { ptr, ptr, ptr, ptr, i32, [4 x i8] } zeroinitializer, align 8
@.str.32 = private unnamed_addr constant [5 x i8] c"page\00", align 1
@.str.33 = private unnamed_addr constant [40 x i8] c"plugins/darkroom/colorequal/graphheight\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"iop-instance\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"graph\00", align 1
@.str.36 = private unnamed_addr constant [100 x i8] c"double-click to reset the curve\0Amiddle-click to toggle sliders visibility\0Aalt+scroll to change page\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"draw\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"button-press-event\00", align 1
@.str.39 = private unnamed_addr constant [21 x i8] c"button-release-event\00", align 1
@.str.40 = private unnamed_addr constant [20 x i8] c"motion-notify-event\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"scroll-event\00", align 1
@.str.42 = private unnamed_addr constant [14 x i8] c"size-allocate\00", align 1
@.str.43 = private unnamed_addr constant [57 x i8] c"/opt-bench/work/darktable/darktable/src/iop/colorequal.c\00", align 1
@__FUNCTION__.gui_init = private unnamed_addr constant [9 x i8] c"gui_init\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"hue_shift\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"\C2\B0\00", align 1
@.str.46 = private unnamed_addr constant [35 x i8] c"shift nodes to lower or higher hue\00", align 1
@.str.47 = private unnamed_addr constant [66 x i8] c"pick hue from image and visualize it\0Actrl+click to select an area\00", align 1
@.str.48 = private unnamed_addr constant [12 x i8] c"keep-active\00", align 1
@.str.49 = private unnamed_addr constant [8 x i8] c"sliders\00", align 1
@.str.50 = private unnamed_addr constant [4 x i8] c"hue\00", align 1
@.str.51 = private unnamed_addr constant [20 x i8] c"change hue hue-wise\00", align 1
@.str.52 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"hue_red\00", align 1
@.str.54 = private unnamed_addr constant [11 x i8] c"hue_orange\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"hue_yellow\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"hue_green\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"hue_cyan\00", align 1
@.str.58 = private unnamed_addr constant [9 x i8] c"hue_blue\00", align 1
@.str.59 = private unnamed_addr constant [13 x i8] c"hue_lavender\00", align 1
@.str.60 = private unnamed_addr constant [12 x i8] c"hue_magenta\00", align 1
@.str.61 = private unnamed_addr constant [11 x i8] c"saturation\00", align 1
@.str.62 = private unnamed_addr constant [27 x i8] c"change saturation hue-wise\00", align 1
@.str.63 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"sat_red\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"sat_orange\00", align 1
@.str.66 = private unnamed_addr constant [11 x i8] c"sat_yellow\00", align 1
@.str.67 = private unnamed_addr constant [10 x i8] c"sat_green\00", align 1
@.str.68 = private unnamed_addr constant [9 x i8] c"sat_cyan\00", align 1
@.str.69 = private unnamed_addr constant [9 x i8] c"sat_blue\00", align 1
@.str.70 = private unnamed_addr constant [13 x i8] c"sat_lavender\00", align 1
@.str.71 = private unnamed_addr constant [12 x i8] c"sat_magenta\00", align 1
@.str.72 = private unnamed_addr constant [11 x i8] c"brightness\00", align 1
@.str.73 = private unnamed_addr constant [27 x i8] c"change brightness hue-wise\00", align 1
@.str.74 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"bright_red\00", align 1
@.str.76 = private unnamed_addr constant [14 x i8] c"bright_orange\00", align 1
@.str.77 = private unnamed_addr constant [14 x i8] c"bright_yellow\00", align 1
@.str.78 = private unnamed_addr constant [13 x i8] c"bright_green\00", align 1
@.str.79 = private unnamed_addr constant [12 x i8] c"bright_cyan\00", align 1
@.str.80 = private unnamed_addr constant [12 x i8] c"bright_blue\00", align 1
@.str.81 = private unnamed_addr constant [16 x i8] c"bright_lavender\00", align 1
@.str.82 = private unnamed_addr constant [15 x i8] c"bright_magenta\00", align 1
@.str.83 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.84 = private unnamed_addr constant [43 x i8] c"plugins/darkroom/colorequal/expand_options\00", align 1
@.str.85 = private unnamed_addr constant [12 x i8] c"white_level\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c" EV\00", align 1
@.str.87 = private unnamed_addr constant [150 x i8] c"the white level set manually or via the picker restricts brightness corrections\0Ato stay below the defined level. the default is fine for most images.\00", align 1
@.str.88 = private unnamed_addr constant [14 x i8] c"smoothing_hue\00", align 1
@.str.89 = private unnamed_addr constant [39 x i8] c"change for sharper or softer hue curve\00", align 1
@.str.90 = private unnamed_addr constant [11 x i8] c"use_filter\00", align 1
@.str.91 = private unnamed_addr constant [69 x i8] c"restrict effect by using a guided filter based on hue and saturation\00", align 1
@.str.92 = private unnamed_addr constant [12 x i8] c"chroma_size\00", align 1
@.str.93 = private unnamed_addr constant [4 x i8] c" px\00", align 1
@.str.94 = private unnamed_addr constant [128 x i8] c"set radius of the guided filter chroma analysis (hue).\0Aincrease if there is large local variance of hue or strong chroma noise.\00", align 1
@.str.95 = private unnamed_addr constant [10 x i8] c"threshold\00", align 1
@.str.96 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.97 = private unnamed_addr constant [141 x i8] c"visualize weighting function on changed output and view weighting curve.\0Ared shows possibly changed data, blueish parts will not be changed.\00", align 1
@.str.98 = private unnamed_addr constant [243 x i8] c"set saturation threshold for the guided filter.\0A - decrease to allow changes in areas with low chromaticity\0A - increase to restrict changes to higher chromaticities\0A   increases contrast and avoids brightness changes in low chromaticity areas\00", align 1
@.str.99 = private unnamed_addr constant [9 x i8] c"contrast\00", align 1
@.str.100 = private unnamed_addr constant [170 x i8] c"set saturation contrast for the guided filter.\0A - increase to favor sharp transitions between saturations leading to higher contrast\0A - decrease for smoother transitions\00", align 1
@.str.101 = private unnamed_addr constant [11 x i8] c"param_size\00", align 1
@.str.102 = private unnamed_addr constant [55 x i8] c"set radius of applied parameters for the guided filter\00", align 1
@.str.103 = private unnamed_addr constant [91 x i8] c"visualize changed output for the selected tab.\0Ared shows increased values, blue decreased.\00", align 1
@.str.104 = private unnamed_addr constant [12 x i8] c"switch_page\00", align 1
@introspection = internal global %struct.dt_introspection_t { i32 8, i32 4, ptr @.str.131, i64 128, ptr getelementptr (i8, ptr @introspection_linear, i64 2816), i64 1120, i64 688 }, align 8
@introspection_init.f32 = internal global [33 x ptr] [ptr @introspection_linear, ptr getelementptr (i8, ptr @introspection_linear, i64 88), ptr getelementptr (i8, ptr @introspection_linear, i64 176), ptr getelementptr (i8, ptr @introspection_linear, i64 264), ptr getelementptr (i8, ptr @introspection_linear, i64 352), ptr getelementptr (i8, ptr @introspection_linear, i64 440), ptr getelementptr (i8, ptr @introspection_linear, i64 528), ptr getelementptr (i8, ptr @introspection_linear, i64 616), ptr getelementptr (i8, ptr @introspection_linear, i64 704), ptr getelementptr (i8, ptr @introspection_linear, i64 792), ptr getelementptr (i8, ptr @introspection_linear, i64 880), ptr getelementptr (i8, ptr @introspection_linear, i64 968), ptr getelementptr (i8, ptr @introspection_linear, i64 1056), ptr getelementptr (i8, ptr @introspection_linear, i64 1144), ptr getelementptr (i8, ptr @introspection_linear, i64 1232), ptr getelementptr (i8, ptr @introspection_linear, i64 1320), ptr getelementptr (i8, ptr @introspection_linear, i64 1408), ptr getelementptr (i8, ptr @introspection_linear, i64 1496), ptr getelementptr (i8, ptr @introspection_linear, i64 1584), ptr getelementptr (i8, ptr @introspection_linear, i64 1672), ptr getelementptr (i8, ptr @introspection_linear, i64 1760), ptr getelementptr (i8, ptr @introspection_linear, i64 1848), ptr getelementptr (i8, ptr @introspection_linear, i64 1936), ptr getelementptr (i8, ptr @introspection_linear, i64 2024), ptr getelementptr (i8, ptr @introspection_linear, i64 2112), ptr getelementptr (i8, ptr @introspection_linear, i64 2200), ptr getelementptr (i8, ptr @introspection_linear, i64 2288), ptr getelementptr (i8, ptr @introspection_linear, i64 2376), ptr getelementptr (i8, ptr @introspection_linear, i64 2464), ptr getelementptr (i8, ptr @introspection_linear, i64 2552), ptr getelementptr (i8, ptr @introspection_linear, i64 2640), ptr getelementptr (i8, ptr @introspection_linear, i64 2728), ptr null], align 16
@lastcontrast = internal unnamed_addr global float +qnan, align 4
@satweights = internal unnamed_addr global [8193 x float] zeroinitializer, align 16
@__const.dt_gaussian_mean_blur.max = private unnamed_addr constant [4 x float] [float 1.000000e+09, float 1.000000e+09, float 1.000000e+09, float 1.000000e+09], align 16
@__const.dt_gaussian_mean_blur.min = private unnamed_addr constant [4 x float] [float -1.000000e+09, float -1.000000e+09, float -1.000000e+09, float -1.000000e+09], align 16
@.str.106 = private unnamed_addr constant [49 x i8] c"Choleski decomposition failed to allocate memory\00", align 1
@.str.107 = private unnamed_addr constant [74 x i8] c"Choleski decomposition failed to allocate memory, check your RAM settings\00", align 1
@.str.108 = private unnamed_addr constant [37 x i8] c"Cholesky decomposition returned NaNs\00", align 1
@.str.109 = private unnamed_addr constant [45 x i8] c"Cholesky LU triangular descent returned NaNs\00", align 1
@.str.110 = private unnamed_addr constant [44 x i8] c"Cholesky LU triangular ascent returned NaNs\00", align 1
@__const._draw_sliders_brightness_gradient.RGB = private unnamed_addr constant [4 x float] [float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00], align 16
@_action_elements_colorequal = internal constant [9 x %struct.dt_action_element_def_t] [%struct.dt_action_element_def_t { ptr @.str.112, ptr @dt_action_effect_value }, %struct.dt_action_element_def_t { ptr @.str.113, ptr @dt_action_effect_value }, %struct.dt_action_element_def_t { ptr @.str.114, ptr @dt_action_effect_value }, %struct.dt_action_element_def_t { ptr @.str.115, ptr @dt_action_effect_value }, %struct.dt_action_element_def_t { ptr @.str.116, ptr @dt_action_effect_value }, %struct.dt_action_element_def_t { ptr @.str.117, ptr @dt_action_effect_value }, %struct.dt_action_element_def_t { ptr @.str.118, ptr @dt_action_effect_value }, %struct.dt_action_element_def_t { ptr @.str.119, ptr @dt_action_effect_value }, %struct.dt_action_element_def_t zeroinitializer], align 16
@_action_def_coloreq = internal constant { ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @_action_process_colorequal, ptr @_action_elements_colorequal, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.112 = private unnamed_addr constant [4 x i8] c"red\00", align 1
@dt_action_effect_value = external global [0 x ptr], align 8
@.str.113 = private unnamed_addr constant [7 x i8] c"orange\00", align 1
@.str.114 = private unnamed_addr constant [7 x i8] c"yellow\00", align 1
@.str.115 = private unnamed_addr constant [6 x i8] c"green\00", align 1
@.str.116 = private unnamed_addr constant [5 x i8] c"cyan\00", align 1
@.str.117 = private unnamed_addr constant [5 x i8] c"blue\00", align 1
@.str.118 = private unnamed_addr constant [9 x i8] c"lavender\00", align 1
@.str.119 = private unnamed_addr constant [8 x i8] c"magenta\00", align 1
@__const._iop_colorequalizer_draw.RGB = private unnamed_addr constant [4 x float] [float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00], align 16
@dt_modifier_shortcuts = external local_unnamed_addr global i32, align 4
@.str.121 = private unnamed_addr constant [13 x i8] c"quad-pressed\00", align 1
@.str.122 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.123 = private unnamed_addr constant [21 x i8] c"saturation threshold\00", align 1
@.str.124 = private unnamed_addr constant [10 x i8] c"hue curve\00", align 1
@.str.125 = private unnamed_addr constant [12 x i8] c"white level\00", align 1
@.str.126 = private unnamed_addr constant [20 x i8] c"hue analysis radius\00", align 1
@.str.127 = private unnamed_addr constant [14 x i8] c"effect radius\00", align 1
@.str.128 = private unnamed_addr constant [5 x i8] c"bool\00", align 1
@.str.129 = private unnamed_addr constant [18 x i8] c"use guided filter\00", align 1
@.str.130 = private unnamed_addr constant [15 x i8] c"node placement\00", align 1
@.str.131 = private unnamed_addr constant [27 x i8] c"dt_iop_colorequal_params_t\00", align 1
@.str.132 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@introspection_linear = internal global <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } }> <{ { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.95, ptr @.str.95, ptr @.str.123, i64 4, i64 0, ptr null }, float 0.000000e+00, float 3.000000e-01, float 1.000000e-01, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.88, ptr @.str.88, ptr @.str.124, i64 4, i64 4, ptr null }, float 5.000000e-02, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.99, ptr @.str.99, ptr @.str.99, i64 4, i64 8, ptr null }, float -1.000000e+00, float 1.000000e+00, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.85, ptr @.str.85, ptr @.str.125, i64 4, i64 12, ptr null }, float -2.000000e+00, float 1.600000e+01, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.92, ptr @.str.92, ptr @.str.126, i64 4, i64 16, ptr null }, float 1.000000e+00, float 1.000000e+01, float 1.500000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.101, ptr @.str.101, ptr @.str.127, i64 4, i64 20, ptr null }, float 1.000000e+00, float 1.280000e+02, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] }, [16 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i32, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.128, ptr @.str.90, ptr @.str.90, ptr @.str.129, i64 4, i64 24, ptr null }, i32 1, [4 x i8] zeroinitializer }, [16 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.64, ptr @.str.64, ptr @.str.112, i64 4, i64 28, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.65, ptr @.str.65, ptr @.str.113, i64 4, i64 32, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.66, ptr @.str.66, ptr @.str.114, i64 4, i64 36, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.67, ptr @.str.67, ptr @.str.115, i64 4, i64 40, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.68, ptr @.str.68, ptr @.str.116, i64 4, i64 44, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.69, ptr @.str.69, ptr @.str.117, i64 4, i64 48, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.70, ptr @.str.70, ptr @.str.118, i64 4, i64 52, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.71, ptr @.str.71, ptr @.str.119, i64 4, i64 56, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.53, ptr @.str.53, ptr @.str.112, i64 4, i64 60, ptr null }, float -1.800000e+02, float 1.800000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.54, ptr @.str.54, ptr @.str.113, i64 4, i64 64, ptr null }, float -1.800000e+02, float 1.800000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.55, ptr @.str.55, ptr @.str.114, i64 4, i64 68, ptr null }, float -1.800000e+02, float 1.800000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.56, ptr @.str.56, ptr @.str.115, i64 4, i64 72, ptr null }, float -1.800000e+02, float 1.800000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.57, ptr @.str.57, ptr @.str.116, i64 4, i64 76, ptr null }, float -1.800000e+02, float 1.800000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.58, ptr @.str.58, ptr @.str.117, i64 4, i64 80, ptr null }, float -1.800000e+02, float 1.800000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.59, ptr @.str.59, ptr @.str.118, i64 4, i64 84, ptr null }, float -1.800000e+02, float 1.800000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.60, ptr @.str.60, ptr @.str.119, i64 4, i64 88, ptr null }, float -1.800000e+02, float 1.800000e+02, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.75, ptr @.str.75, ptr @.str.112, i64 4, i64 92, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.76, ptr @.str.76, ptr @.str.113, i64 4, i64 96, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.77, ptr @.str.77, ptr @.str.114, i64 4, i64 100, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.78, ptr @.str.78, ptr @.str.115, i64 4, i64 104, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.79, ptr @.str.79, ptr @.str.116, i64 4, i64 108, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.80, ptr @.str.80, ptr @.str.117, i64 4, i64 112, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.81, ptr @.str.81, ptr @.str.118, i64 4, i64 116, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.82, ptr @.str.82, ptr @.str.119, i64 4, i64 120, ptr null }, float 0.000000e+00, float 2.000000e+00, float 1.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, float, float, float, [4 x i8] } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.122, ptr @.str.44, ptr @.str.44, ptr @.str.130, i64 4, i64 124, ptr null }, float -2.300000e+01, float 2.300000e+01, float 0.000000e+00, [4 x i8] zeroinitializer }, [8 x i8] zeroinitializer }, { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr }, [8 x i8] } { { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, i64, ptr } { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.131, ptr @.str.132, ptr @.str.132, ptr @.str.132, i64 128, i64 0, ptr null }, i64 32, ptr null }, [8 x i8] zeroinitializer }, { { i32, [4 x i8], ptr, ptr, ptr, ptr, i64, i64, ptr }, [24 x i8] } zeroinitializer }>, align 16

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
  %wide.vec = load <32 x float>, ptr %i.c, align 4, !tbaa !12 ; 4 uses
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec49 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec50 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec51 = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load = load <8 x float>, ptr %i.d, align 4, !tbaa !12 ; 3 uses
  %i.e = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %strided.vec
  %i.f = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.e, <8 x float> splat (float f0x358637BD)) ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %wide.load52 = load <8 x float>, ptr %i.g, align 4, !tbaa !12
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
  store <8 x float> %i.v, ptr %i.d, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !205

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
  %wide.vec61 = load <32 x float>, ptr %i.y, align 4, !tbaa !12 ; 4 uses
  %strided.vec62 = shufflevector <32 x float> %wide.vec61, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec63 = shufflevector <32 x float> %wide.vec61, <32 x float> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29>
  %strided.vec64 = shufflevector <32 x float> %wide.vec61, <32 x float> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec65 = shufflevector <32 x float> %wide.vec61, <32 x float> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index60 ; 2 uses
  %wide.load66 = load <8 x float>, ptr %i.z, align 4, !tbaa !12 ; 2 uses
  %i.aa = fmul reassoc nsz arcp contract afn <8 x float> %wide.load66, %strided.vec62
  %i.ab = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aa, <8 x float> splat (float f0x358637BD)) ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index60
  %wide.load67 = load <8 x float>, ptr %i.ac, align 4, !tbaa !12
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
  store <8 x float> %i.ap, ptr %i.z, align 4, !tbaa !12
  %index.next68 = add nuw i64 %index60, 8         ; 2 uses
  %i.aq = icmp eq i64 %index.next68, %n.vec56
  br i1 %i.aq, label %middle.block69, label %vector.body59, !llvm.loop !206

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
  %i.as = load float, ptr %i.ar, align 4, !tbaa !12 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = load float, ptr %i.at, align 4, !tbaa !12 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.aw = load float, ptr %i.av, align 4, !tbaa !12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !12
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.044.us ; 2 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !12 ; 2 uses
  %i.bb = fmul reassoc nsz arcp contract afn float %i.ba, %i.as
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bb, float f0x358637BD) ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.044.us
  %i.be = load float, ptr %i.bd, align 4, !tbaa !12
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
  store float %i.br, ptr %i.az, align 4, !tbaa !12
  %i.bs = add nuw i64 %.044.us, 1                 ; 2 uses
  %exitcond46.not = icmp eq i64 %i.bs, %3
  br i1 %exitcond46.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !207

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %middle.block, %middle.block69, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader73, %.lr.ph.split
  %.044 = phi i64 [ %i.cw, %.lr.ph.split ], [ %.044.ph, %.lr.ph.split.preheader73 ] ; 4 uses
  %.idx = shl i64 %.044, 4
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !12 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !12 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.by = load float, ptr %i.bx, align 4, !tbaa !12
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !12
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.044 ; 2 uses
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !12 ; 3 uses
  %i.cd = fmul reassoc nsz arcp contract afn float %i.cc, %i.bu
  %i.ce = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cd, float f0x358637BD) ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.044
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !12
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
  store float %i.cv, ptr %i.cb, align 4, !tbaa !12
  %i.cw = add nuw i64 %.044, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.cw, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !208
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
  %wide.vec = load <16 x float>, ptr %i.c, align 4, !tbaa !12 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %strided.vec39 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %wide.load = load <8 x float>, ptr %i.d, align 4, !tbaa !12 ; 3 uses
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
  store <8 x float> %i.p, ptr %i.d, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !209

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
  %wide.vec48 = load <16 x float>, ptr %i.s, align 4, !tbaa !12 ; 2 uses
  %strided.vec49 = shufflevector <16 x float> %wide.vec48, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %strided.vec50 = shufflevector <16 x float> %wide.vec48, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index47 ; 2 uses
  %wide.load51 = load <8 x float>, ptr %i.t, align 4, !tbaa !12 ; 2 uses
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
  store <8 x float> %i.ad, ptr %i.t, align 4, !tbaa !12
  %index.next52 = add nuw i64 %index47, 8         ; 2 uses
  %i.ae = icmp eq i64 %index.next52, %n.vec43
  br i1 %i.ae, label %middle.block53, label %vector.body46, !llvm.loop !210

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
  %i.ag = load float, ptr %i.af, align 4, !tbaa !12 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !12
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.034.us ; 2 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !12 ; 2 uses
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
  store float %i.au, ptr %i.aj, align 4, !tbaa !12
  %i.av = add nuw i64 %.034.us, 1                 ; 2 uses
  %exitcond36.not = icmp eq i64 %i.av, %2
  br i1 %exitcond36.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !211

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %middle.block, %middle.block53, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader57, %.lr.ph.split
  %.034 = phi i64 [ %i.bo, %.lr.ph.split ], [ %.034.ph, %.lr.ph.split.preheader57 ] ; 3 uses
  %.idx = shl i64 %.034, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !12 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.az = load float, ptr %i.ay, align 4, !tbaa !12
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.034 ; 2 uses
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !12 ; 3 uses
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
  store float %i.bn, ptr %i.ba, align 4, !tbaa !12
  %i.bo = add nuw i64 %.034, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bo, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !212
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #3 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #3 {
bb.a:
  ret i32 4
}

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #4 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #32
  ret ptr %i.a
}

; Function Attrs: nounwind
end_hunk_0
