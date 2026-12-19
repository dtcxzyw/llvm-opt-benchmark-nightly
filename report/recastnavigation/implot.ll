Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/implot?download=true
inline.NumInlined: 2055
inline.NumDeleted: 381
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 76
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ImPlotDateTimeSpec = type <{ i32, i32, i8, i8, [2 x i8] }>
%struct.ImPlotStyle = type <{ float, i32, float, float, float, float, float, float, float, float, float, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, %struct.ImVec2, [21 x %struct.ImVec4], i32, i8, i8, i8, i8 }>
%struct.ImVec2 = type { float, float }
%struct.ImVec4 = type { float, float, float, float }
%struct.ImGuiTextFilter = type <{ [256 x i8], %struct.ImVector.58, i32, [4 x i8] }>
%struct.ImVector.58 = type { i32, i32, ptr }
%struct.ImVector.41 = type { i32, i32, ptr }
%struct.ImPlotTime = type <{ i64, i32, [4 x i8] }>
%"struct.ImPlot::ImPlotStyleVarInfo" = type { i32, i32, i32 }
%struct.ImRect = type { %struct.ImVec2, %struct.ImVec2 }
%struct.ImPlotRange = type { double, double }
%"struct.ImPlot::Formatter_Time_Data" = type { %struct.ImPlotTime, %struct.ImPlotDateTimeSpec, ptr, ptr }
%struct.ImPlotRect = type { %struct.ImPlotRange, %struct.ImPlotRange }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

$_ZN18ImPlotColormapData6AppendEPKcPKjib = comdat any

$_ZN12ImPlotTicker7AddTickEdbibPFidPciPvES1_ = comdat any

$_ZN12ImPlotTicker7AddTickEdbibPKc = comdat any

$_ZN6ImPlot16GetDateTimeWidthE18ImPlotDateTimeSpec = comdat any

$_ZN10ImPlotAxis8SetRangeEdd = comdat any

$_ZNK10ImPlotPlot13IsInputLockedEv = comdat any

$_ZN10ImPlotAxis9PullLinksEv = comdat any

$_ZN10ImPlotAxis8ApplyFitEf = comdat any

$_ZN26ImPlotAnnotationCollection7AppendVERK6ImVec2S2_jjbPKcP13__va_list_tag = comdat any

$_ZN19ImPlotTagCollection7AppendVEidjjPKcP13__va_list_tag = comdat any

$_ZN6ImPoolI19ImPlotAlignmentDataE13GetOrAddByKeyEj = comdat any

$_ZN15ImGuiTextFilterD2Ev = comdat any

$_ZN8ImVectorI6ImVec4ED2Ev = comdat any

$_ZN18ImPlotColormapData12_AppendTableEi = comdat any

$_ZN13ImPlotContextD2Ev = comdat any

$_ZN18ImPlotColormapDataD2Ev = comdat any

$_ZN6ImPoolI13ImPlotSubplotED2Ev = comdat any

$_ZN6ImPoolI10ImPlotPlotED2Ev = comdat any

$_ZN10ImPlotPlotD2Ev = comdat any

$_ZN13ImPlotSubplotD2Ev = comdat any

$_ZN6ImPoolI10ImPlotPlotE3AddEv = comdat any

$_ZN10ImPlotPlotC2Ev = comdat any

$_ZN6ImPoolI13ImPlotSubplotE3AddEv = comdat any

$_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs = comdat any

$_ZZN6ImPlot16GetDateTimeWidthE18ImPlotDateTimeSpecE11t_max_width = comdat any

$_ZGVZN6ImPlot16GetDateTimeWidthE18ImPlotDateTimeSpecE11t_max_width = comdat any

$_ZZN6ImPlot11GetTimeStepEiiE4step = comdat any

$_ZZN6ImPlot11GetTimeStepEiiE4step_0 = comdat any

$_ZZN6ImPlot11GetTimeStepEiiE4step_1 = comdat any

$_ZZN6ImPlot11GetTimeStepEiiE4step_2 = comdat any

$_ZZN6ImPlot11GetTimeStepEiiE4step_3 = comdat any

@GImPlot = dso_local local_unnamed_addr global ptr null, align 8
@_ZZN6ImPlot17GetStyleColorNameEiE9col_names = internal unnamed_addr constant [21 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20], align 16
@.str = private unnamed_addr constant [5 x i8] c"Line\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Fill\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"MarkerOutline\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"MarkerFill\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"ErrorBar\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"FrameBg\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"PlotBg\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"PlotBorder\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"LegendBg\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"LegendBorder\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"LegendText\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"TitleText\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"InlayText\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"AxisText\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"AxisGrid\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"AxisTick\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"AxisBg\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"AxisBgHovered\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"AxisBgActive\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"Selection\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"Crosshairs\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"Circle\00", align 1
@.str.23 = private unnamed_addr constant [7 x i8] c"Square\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"Diamond\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"Up\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"Down\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"Left\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"Right\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"Cross\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"Plus\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"Asterisk\00", align 1
@.str.32 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@GImGui = external local_unnamed_addr global ptr, align 8
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Deep = private unnamed_addr constant [10 x i32] [i32 -5213620, i32 -11369251, i32 -9918379, i32 -11383100, i32 -5016959, i32 -10454893, i32 -3961894, i32 -7566196, i32 -9127476, i32 -3295900], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Dark = private unnamed_addr constant [9 x i32] [i32 -14935324, i32 -4686281, i32 -11882675, i32 -6074728, i32 -16744449, i32 -13369345, i32 -14133594, i32 -4226569, i32 -6710887], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Pastel = private unnamed_addr constant [9 x i32] [i32 -5327621, i32 -1847885, i32 -3806260, i32 -1782818, i32 -5842434, i32 -3342337, i32 -4335387, i32 -1254659, i32 -855310], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Paired = private unnamed_addr constant [12 x i32] [i32 -1847742, i32 -4949985, i32 -7675982, i32 -13852621, i32 -6710533, i32 -14935325, i32 -9453571, i32 -16744449, i32 -2706742, i32 -6668950, i32 -6684673, i32 -14132815], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Viridis = private unnamed_addr constant [11 x i32] [i32 -11271868, i32 -9100216, i32 -7912383, i32 -7512267, i32 -7440342, i32 -7565023, i32 -8083422, i32 -9388220, i32 -11415174, i32 -14229571, i32 -14292995], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Plasma = private unnamed_addr constant [11 x i32] [i32 -7927795, i32 -6486975, i32 -5767062, i32 -6025841, i32 -7329103, i32 -8894516, i32 -10328863, i32 -11827982, i32 -13195524, i32 -14299396, i32 -14550544], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Hot = private unnamed_addr constant [11 x i32] [i32 -16777152, i32 -16777088, i32 -16777025, i32 -16776961, i32 -16760577, i32 -16744193, i32 -16728065, i32 -16711681, i32 -11141121, i32 -5570561, i32 -1], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Cool = private unnamed_addr constant [11 x i32] [i32 -256, i32 -6630, i32 -13261, i32 -19635, i32 -26266, i32 -32640, i32 -39271, i32 -45645, i32 -52276, i32 -58650, i32 -65281], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Pink = private unnamed_addr constant [11 x i32] [i32 -16777142, i32 -12434821, i32 -10658402, i32 -9276742, i32 -8087610, i32 -7097136, i32 -6172966, i32 -5315356, i32 -3281427, i32 -1575178, i32 -1], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Jet = private unnamed_addr constant [11 x i32] [i32 -5636096, i32 -65536, i32 -43776, i32 -22016, i32 -256, i32 -5570731, i32 -11141206, i32 -16711681, i32 -16733441, i32 -16755201, i32 -16776961], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Twilight = private unnamed_addr constant [11 x i32] [i32 -1910302, i32 -3489882, i32 -4157331, i32 -5220257, i32 -8642989, i32 -13233105, i32 -11855516, i32 -11518817, i32 -10586688, i32 -6376496, i32 -1910302], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.RdBu = private unnamed_addr constant [11 x i32] [i32 -14745497, i32 -13952846, i32 -11706154, i32 -8215052, i32 -3679235, i32 -526345, i32 -989743, i32 -2177646, i32 -3959997, i32 -5478879, i32 -10407931], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.BrBG = private unnamed_addr constant [11 x i32] [i32 -16437164, i32 -16100980, i32 -13794881, i32 -8535329, i32 -3938058, i32 -657931, i32 -1709369, i32 -4076160, i32 -7366859, i32 -10590719, i32 -13616128], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.PiYG = private unnamed_addr constant [11 x i32] [i32 -11402866, i32 -8578107, i32 -5343266, i32 -2443535, i32 -1056515, i32 -526345, i32 -3082778, i32 -7937608, i32 -12469121, i32 -14577075, i32 -15113177], align 16
@__const._ZN6ImPlot10InitializeEP13ImPlotContext.Spectral = private unnamed_addr constant [11 x i32] [i32 -12451426, i32 -11583787, i32 -12358156, i32 -10375427, i32 -7610114, i32 -4194305, i32 -6752794, i32 -5972565, i32 -5914010, i32 -4356046, i32 -6140066], align 16
@.str.33 = private unnamed_addr constant [5 x i8] c"Deep\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"Dark\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"Pastel\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"Paired\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"Viridis\00", align 1
@.str.38 = private unnamed_addr constant [7 x i8] c"Plasma\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"Hot\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"Cool\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"Pink\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"Jet\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"Twilight\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"RdBu\00", align 1
@.str.45 = private unnamed_addr constant [5 x i8] c"BrBG\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"PiYG\00", align 1
@.str.47 = private unnamed_addr constant [9 x i8] c"Spectral\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"Greys\00", align 1
@.str.49 = private unnamed_addr constant [11 x i8] c".%03d %03d\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c":%02d.%03d %03d\00", align 1
@.str.51 = private unnamed_addr constant [11 x i8] c":%02d.%03d\00", align 1
@.str.52 = private unnamed_addr constant [6 x i8] c":%02d\00", align 1
@.str.53 = private unnamed_addr constant [16 x i8] c":%02d:%02d.%03d\00", align 1
@.str.54 = private unnamed_addr constant [20 x i8] c"%02d:%02d:%02d.%03d\00", align 1
@.str.55 = private unnamed_addr constant [15 x i8] c"%02d:%02d:%02d\00", align 1
@.str.56 = private unnamed_addr constant [10 x i8] c"%02d:%02d\00", align 1
@.str.57 = private unnamed_addr constant [8 x i8] c"%02d:00\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"am\00", align 1
@.str.59 = private unnamed_addr constant [3 x i8] c"pm\00", align 1
@.str.60 = private unnamed_addr constant [20 x i8] c"%d:%02d:%02d.%03d%s\00", align 1
@.str.61 = private unnamed_addr constant [15 x i8] c"%d:%02d:%02d%s\00", align 1
@.str.62 = private unnamed_addr constant [10 x i8] c"%d:%02d%s\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.64 = private unnamed_addr constant [12 x i8] c"--%02d-%02d\00", align 1
@.str.65 = private unnamed_addr constant [13 x i8] c"%d-%02d-%02d\00", align 1
@.str.66 = private unnamed_addr constant [8 x i8] c"%d-%02d\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"--%02d\00", align 1
@.str.68 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"%d/%d\00", align 1
@.str.70 = private unnamed_addr constant [11 x i8] c"%d/%d/%02d\00", align 1
@.str.71 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@_ZN6ImPlotL11MONTH_ABRVSE = internal unnamed_addr constant [12 x ptr] [ptr @.str.410, ptr @.str.411, ptr @.str.412, ptr @.str.413, ptr @.str.414, ptr @.str.415, ptr @.str.416, ptr @.str.417, ptr @.str.418, ptr @.str.419, ptr @.str.420, ptr @.str.421], align 16
@.str.72 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@_ZN6ImPlotL16TimeFormatLevel0E = internal unnamed_addr constant [8 x %struct.ImPlotDateTimeSpec] [%struct.ImPlotDateTimeSpec <{ i32 0, i32 1, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 3, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 4, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 8, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 9, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 1, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 4, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 5, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>], align 16
@_ZN6ImPlotL16TimeFormatLevel1E = internal unnamed_addr constant [8 x %struct.ImPlotDateTimeSpec] [%struct.ImPlotDateTimeSpec <{ i32 0, i32 8, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 7, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 8, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 8, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 2, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 2, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 5, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 5, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>], align 16
@_ZN6ImPlotL21TimeFormatLevel1FirstE = internal unnamed_addr constant [8 x %struct.ImPlotDateTimeSpec] [%struct.ImPlotDateTimeSpec <{ i32 2, i32 7, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 2, i32 7, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 2, i32 8, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 2, i32 8, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 2, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 2, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 5, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 5, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>], align 16
@_ZN6ImPlotL21TimeFormatMouseCursorE = internal unnamed_addr constant [8 x %struct.ImPlotDateTimeSpec] [%struct.ImPlotDateTimeSpec <{ i32 0, i32 1, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 2, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 3, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 7, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 0, i32 8, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 1, i32 9, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 2, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>, %struct.ImPlotDateTimeSpec <{ i32 3, i32 0, i8 0, i8 0, [2 x i8] zeroinitializer }>], align 16
@.str.76 = private unnamed_addr constant [43 x i8] c"Cannot locate Time ticks on vertical axis!\00", align 1
@_ZN6ImPlotL13TimeUnitSpansE = internal unnamed_addr constant [8 x double] [double f0x3EB0C6F7A0B5ED8D, double 1.000000e-03, double 1.000000e+00, double 6.000000e+01, double 3.600000e+03, double 8.640000e+04, double 2.629800e+06, double 3.155760e+07], align 16
@.str.77 = private unnamed_addr constant [5 x i8] c"%.3g\00", align 1
@.str.78 = private unnamed_addr constant [10 x i8] c"##LockMin\00", align 1
@.str.79 = private unnamed_addr constant [9 x i8] c"Min Time\00", align 1
@.str.80 = private unnamed_addr constant [8 x i8] c"mintime\00", align 1
@.str.81 = private unnamed_addr constant [8 x i8] c"mindate\00", align 1
@.str.82 = private unnamed_addr constant [10 x i8] c"##LockMax\00", align 1
@.str.83 = private unnamed_addr constant [9 x i8] c"Max Time\00", align 1
@.str.84 = private unnamed_addr constant [8 x i8] c"maxtime\00", align 1
@.str.85 = private unnamed_addr constant [8 x i8] c"maxdate\00", align 1
@.str.86 = private unnamed_addr constant [4 x i8] c"Min\00", align 1
@.str.87 = private unnamed_addr constant [4 x i8] c"Max\00", align 1
@.str.88 = private unnamed_addr constant [9 x i8] c"Auto-Fit\00", align 1
@.str.89 = private unnamed_addr constant [7 x i8] c"Invert\00", align 1
@.str.90 = private unnamed_addr constant [9 x i8] c"Opposite\00", align 1
@.str.91 = private unnamed_addr constant [6 x i8] c"Label\00", align 1
@.str.92 = private unnamed_addr constant [11 x i8] c"Grid Lines\00", align 1
@.str.93 = private unnamed_addr constant [11 x i8] c"Tick Marks\00", align 1
@.str.94 = private unnamed_addr constant [12 x i8] c"Tick Labels\00", align 1
@.str.95 = private unnamed_addr constant [5 x i8] c"Show\00", align 1
@.str.96 = private unnamed_addr constant [8 x i8] c"Outside\00", align 1
@.str.97 = private unnamed_addr constant [2 x i8] c"H\00", align 1
@.str.98 = private unnamed_addr constant [2 x i8] c"V\00", align 1
@.str.99 = private unnamed_addr constant [3 x i8] c"NW\00", align 1
@.str.100 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.101 = private unnamed_addr constant [3 x i8] c"NE\00", align 1
@.str.102 = private unnamed_addr constant [2 x i8] c"W\00", align 1
@.str.103 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.104 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.105 = private unnamed_addr constant [3 x i8] c"SW\00", align 1
@.str.106 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.107 = private unnamed_addr constant [3 x i8] c"SE\00", align 1
@.str.108 = private unnamed_addr constant [8 x i8] c"Linking\00", align 1
@.str.109 = private unnamed_addr constant [10 x i8] c"Link Rows\00", align 1
@.str.110 = private unnamed_addr constant [10 x i8] c"Link Cols\00", align 1
@.str.111 = private unnamed_addr constant [11 x i8] c"Link All X\00", align 1
@.str.112 = private unnamed_addr constant [11 x i8] c"Link All Y\00", align 1
@.str.113 = private unnamed_addr constant [9 x i8] c"Settings\00", align 1
@.str.114 = private unnamed_addr constant [6 x i8] c"Title\00", align 1
@.str.115 = private unnamed_addr constant [10 x i8] c"Resizable\00", align 1
@.str.116 = private unnamed_addr constant [6 x i8] c"Align\00", align 1
@.str.117 = private unnamed_addr constant [12 x i8] c"Share Items\00", align 1
@.str.118 = private unnamed_addr constant [7 x i8] c"X-Axis\00", align 1
@.str.119 = private unnamed_addr constant [10 x i8] c"X-Axis %d\00", align 1
@.str.120 = private unnamed_addr constant [7 x i8] c"Y-Axis\00", align 1
@.str.121 = private unnamed_addr constant [10 x i8] c"Y-Axis %d\00", align 1
@.str.122 = private unnamed_addr constant [7 x i8] c"Legend\00", align 1
@.str.123 = private unnamed_addr constant [6 x i8] c"Equal\00", align 1
@.str.124 = private unnamed_addr constant [11 x i8] c"Box Select\00", align 1
@.str.125 = private unnamed_addr constant [15 x i8] c"Mouse Position\00", align 1
@.str.126 = private unnamed_addr constant [9 x i8] c"Subplots\00", align 1
@.str.127 = private unnamed_addr constant [94 x i8] c"Setup needs to be called after BeginPlot and before any setup locking functions (e.g. PlotX)!\00", align 1
@.str.128 = private unnamed_addr constant [57 x i8] c"Axis is not enabled! Did you forget to call SetupAxis()?\00", align 1
@.str.129 = private unnamed_addr constant [3 x i8] c"%g\00", align 1
@.str.130 = private unnamed_addr constant [111 x i8] c"Setup needs to be called after BeginPlot or BeginSubplots and before any setup locking functions (e.g. PlotX)!\00", align 1
@.str.131 = private unnamed_addr constant [59 x i8] c"SetNextAxisLimits() needs to be called before BeginPlot()!\00", align 1
@.str.132 = private unnamed_addr constant [58 x i8] c"SetNextAxisLinks() needs to be called before BeginPlot()!\00", align 1
@.str.133 = private unnamed_addr constant [58 x i8] c"SetNextAxisToFit() needs to be called before BeginPlot()!\00", align 1
@.str.134 = private unnamed_addr constant [89 x i8] c"No current context. Did you call ImPlot::CreateContext() or ImPlot::SetCurrentContext()?\00", align 1
@.str.135 = private unnamed_addr constant [34 x i8] c"Mismatched BeginPlot()/EndPlot()!\00", align 1
@.str.136 = private unnamed_addr constant [48 x i8] c"SetupFinish needs to be called after BeginPlot!\00", align 1
@.str.137 = private unnamed_addr constant [4 x i8] c", (\00", align 1
@.str.138 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.139 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.140 = private unnamed_addr constant [16 x i8] c"##LegendContext\00", align 1
@.str.141 = private unnamed_addr constant [14 x i8] c"##PlotContext\00", align 1
@.str.142 = private unnamed_addr constant [11 x i8] c"##XContext\00", align 1
@.str.143 = private unnamed_addr constant [11 x i8] c"##YContext\00", align 1
@.str.144 = private unnamed_addr constant [26 x i8] c"Invalid sizing arguments!\00", align 1
@.str.145 = private unnamed_addr constant [42 x i8] c"Mismatched BeginSubplots()/EndSubplots()!\00", align 1
@.str.146 = private unnamed_addr constant [64 x i8] c"SetAxis() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.147 = private unnamed_addr constant [26 x i8] c"Axis index out of bounds!\00", align 1
@.str.148 = private unnamed_addr constant [64 x i8] c"SetAxes() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.149 = private unnamed_addr constant [28 x i8] c"X-Axis index out of bounds!\00", align 1
@.str.150 = private unnamed_addr constant [28 x i8] c"Y-Axis index out of bounds!\00", align 1
@.str.151 = private unnamed_addr constant [69 x i8] c"PixelsToPlot() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.152 = private unnamed_addr constant [69 x i8] c"PlotToPixels() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.153 = private unnamed_addr constant [67 x i8] c"GetPlotPos() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.154 = private unnamed_addr constant [68 x i8] c"GetPlotSize() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.155 = private unnamed_addr constant [72 x i8] c"GetPlotMousePos() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.156 = private unnamed_addr constant [70 x i8] c"GetPlotLimits() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.157 = private unnamed_addr constant [70 x i8] c"IsPlotHovered() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.158 = private unnamed_addr constant [75 x i8] c"IsPlotXAxisHovered() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.159 = private unnamed_addr constant [82 x i8] c"IsSubplotsHovered() needs to be called between BeginSubplots() and EndSubplots()!\00", align 1
@.str.160 = private unnamed_addr constant [71 x i8] c"IsPlotSelected() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.161 = private unnamed_addr constant [73 x i8] c"GetPlotSelection() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.162 = private unnamed_addr constant [76 x i8] c"CancelPlotSelection() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.163 = private unnamed_addr constant [67 x i8] c"Annotation() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.164 = private unnamed_addr constant [7 x i8] c"%s, %s\00", align 1
@.str.165 = private unnamed_addr constant [61 x i8] c"TagX() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.166 = private unnamed_addr constant [61 x i8] c"TagY() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.167 = private unnamed_addr constant [19 x i8] c"#IMPLOT_DRAG_POINT\00", align 1
@.str.168 = private unnamed_addr constant [66 x i8] c"DragPoint() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.169 = private unnamed_addr constant [66 x i8] c"DragLineX() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.170 = private unnamed_addr constant [20 x i8] c"#IMPLOT_DRAG_LINE_Y\00", align 1
@.str.171 = private unnamed_addr constant [66 x i8] c"DragLineY() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.172 = private unnamed_addr constant [18 x i8] c"#IMPLOT_DRAG_RECT\00", align 1
@.str.173 = private unnamed_addr constant [65 x i8] c"DragRect() needs to be called between BeginPlot() and EndPlot()!\00", align 1
@.str.174 = private unnamed_addr constant [69 x i8] c"IsPlotItemHighlight() needs to be called within an itemized context!\00", align 1
@.str.175 = private unnamed_addr constant [66 x i8] c"BeginLegendPopup() needs to be called within an itemized context!\00", align 1
@.str.176 = private unnamed_addr constant [73 x i8] c"BeginDragDropSourceItem() needs to be called within an itemized context!\00", align 1
@.str.177 = private unnamed_addr constant [50 x i8] c"Mismatched BeginAlignedPlots()/EndAlignedPlots()!\00", align 1
@.str.178 = private unnamed_addr constant [52 x i8] c"You can't pop more modifiers than have been pushed!\00", align 1
end_hunk_0
begin_hunk_1
@.str.244 = private unnamed_addr constant [10 x i8] c"Colormaps\00", align 1
@_ZZN6ImPlot15ShowStyleEditorEP11ImPlotStyleE11output_dest_0 = internal global i32 0, align 4
@.str.245 = private unnamed_addr constant [36 x i8] c"static const ImU32 %s_Data[%d] = {\0A\00", align 1
@.str.246 = private unnamed_addr constant [10 x i8] c"    %u%s\0A\00", align 1
@.str.247 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.248 = private unnamed_addr constant [63 x i8] c"};\0AImPlotColormap %s = ImPlot::AddColormap(\22%s\22, %s_Data, %d);\00", align 1
@_ZZN6ImPlot15ShowStyleEditorEP11ImPlotStyleE4edit = internal global i8 0, align 1
@.str.249 = private unnamed_addr constant [10 x i8] c"Edit Mode\00", align 1
@.str.250 = private unnamed_addr constant [3 x i8] c"##\00", align 1
@_ZZN6ImPlot15ShowStyleEditorEP11ImPlotStyleE6custom = internal global %struct.ImVector.41 zeroinitializer, align 8
@_ZGVZN6ImPlot15ShowStyleEditorEP11ImPlotStyleE6custom = internal global i64 0, align 8
@_ZZN6ImPlot15ShowStyleEditorEP11ImPlotStyleE4name = internal global [16 x i8] c"MyColormap\00\00\00\00\00\00", align 16
@.str.251 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.252 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.253 = private unnamed_addr constant [7 x i8] c"##Name\00", align 1
@_ZZN6ImPlot15ShowStyleEditorEP11ImPlotStyleE4qual = internal global i8 1, align 1
@.str.254 = private unnamed_addr constant [12 x i8] c"Qualitative\00", align 1
@.str.255 = private unnamed_addr constant [4 x i8] c"Add\00", align 1
@.str.256 = private unnamed_addr constant [7 x i8] c"##Col1\00", align 1
@.str.257 = private unnamed_addr constant [58 x i8] c"Left-click drag within the plot area to pan X and Y axes.\00", align 1
@.str.258 = private unnamed_addr constant [58 x i8] c"Left-click drag on axis labels to pan an individual axis.\00", align 1
@.str.259 = private unnamed_addr constant [51 x i8] c"Scroll in the plot area to zoom both X and Y axes.\00", align 1
@.str.260 = private unnamed_addr constant [50 x i8] c"Scroll on axis labels to zoom an individual axis.\00", align 1
@.str.261 = private unnamed_addr constant [37 x i8] c"Right-click drag to box select data.\00", align 1
@.str.262 = private unnamed_addr constant [47 x i8] c"Hold Alt to expand box selection horizontally.\00", align 1
@.str.263 = private unnamed_addr constant [47 x i8] c"Hold Shift to expand box selection vertically.\00", align 1
@.str.264 = private unnamed_addr constant [56 x i8] c"Left-click while box selecting to cancel the selection.\00", align 1
@.str.265 = private unnamed_addr constant [43 x i8] c"Double left-click to fit all visible data.\00", align 1
@.str.266 = private unnamed_addr constant [58 x i8] c"Double left-click axis labels to fit the individual axis.\00", align 1
@.str.267 = private unnamed_addr constant [45 x i8] c"Right-click open the full plot context menu.\00", align 1
@.str.268 = private unnamed_addr constant [65 x i8] c"Right-click axis labels to open an individual axis context menu.\00", align 1
@.str.269 = private unnamed_addr constant [50 x i8] c"Click legend label icons to show/hide plot items.\00", align 1
@.str.270 = private unnamed_addr constant [9 x i8] c"Size: %d\00", align 1
@.str.271 = private unnamed_addr constant [17 x i8] c"MaxSize: [%f,%f]\00", align 1
@.str.272 = private unnamed_addr constant [10 x i8] c"Label: %s\00", align 1
@.str.273 = private unnamed_addr constant [7 x i8] c"[none]\00", align 1
@.str.274 = private unnamed_addr constant [14 x i8] c"Flags: 0x%08X\00", align 1
@.str.275 = private unnamed_addr constant [15 x i8] c"Range: [%f,%f]\00", align 1
@.str.276 = private unnamed_addr constant [11 x i8] c"Pixels: %f\00", align 1
@.str.277 = private unnamed_addr constant [11 x i8] c"Aspect: %f\00", align 1
@.str.278 = private unnamed_addr constant [17 x i8] c"OrtherAxis: NULL\00", align 1
@.str.279 = private unnamed_addr constant [18 x i8] c"OrthoAxis: 0x%08X\00", align 1
@.str.280 = private unnamed_addr constant [14 x i8] c"LinkedMin: %p\00", align 1
@.str.281 = private unnamed_addr constant [14 x i8] c"LinkedMax: %p\00", align 1
@.str.282 = private unnamed_addr constant [13 x i8] c"HasRange: %s\00", align 1
@.str.283 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.284 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.285 = private unnamed_addr constant [12 x i8] c"Hovered: %s\00", align 1
@.str.286 = private unnamed_addr constant [9 x i8] c"Held: %s\00", align 1
@.str.287 = private unnamed_addr constant [10 x i8] c"Transform\00", align 1
@.str.288 = private unnamed_addr constant [13 x i8] c"PixelMin: %f\00", align 1
@.str.289 = private unnamed_addr constant [13 x i8] c"PixelMax: %f\00", align 1
@.str.290 = private unnamed_addr constant [17 x i8] c"ScaleToPixel: %f\00", align 1
@.str.291 = private unnamed_addr constant [13 x i8] c"ScaleMax: %f\00", align 1
@.str.292 = private unnamed_addr constant [6 x i8] c"Ticks\00", align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE15show_plot_rects = internal global i8 0, align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE15show_axes_rects = internal global i8 0, align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE15show_axis_rects = internal global i8 0, align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE17show_canvas_rects = internal global i8 0, align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE16show_frame_rects = internal global i8 0, align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE24show_subplot_frame_rects = internal global i8 0, align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE23show_subplot_grid_rects = internal global i8 0, align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE17show_legend_rects = internal global i8 0, align 1
@.str.293 = private unnamed_addr constant [15 x i8] c"ImPlot Metrics\00", align 1
@.str.294 = private unnamed_addr constant [12 x i8] c"ImPlot 0.17\00", align 1
@.str.295 = private unnamed_addr constant [45 x i8] c"Application average %.3f ms/frame (%.1f FPS)\00", align 1
@.str.296 = private unnamed_addr constant [28 x i8] c"Mouse Position: [%.0f,%.0f]\00", align 1
@.str.297 = private unnamed_addr constant [6 x i8] c"Tools\00", align 1
@.str.298 = private unnamed_addr constant [16 x i8] c"Bust Plot Cache\00", align 1
@.str.299 = private unnamed_addr constant [16 x i8] c"Bust Item Cache\00", align 1
@.str.300 = private unnamed_addr constant [17 x i8] c"Show Frame Rects\00", align 1
@.str.301 = private unnamed_addr constant [18 x i8] c"Show Canvas Rects\00", align 1
@.str.302 = private unnamed_addr constant [16 x i8] c"Show Plot Rects\00", align 1
@.str.303 = private unnamed_addr constant [16 x i8] c"Show Axes Rects\00", align 1
@.str.304 = private unnamed_addr constant [16 x i8] c"Show Axis Rects\00", align 1
@.str.305 = private unnamed_addr constant [25 x i8] c"Show Subplot Frame Rects\00", align 1
@.str.306 = private unnamed_addr constant [24 x i8] c"Show Subplot Grid Rects\00", align 1
@.str.307 = private unnamed_addr constant [18 x i8] c"Show Legend Rects\00", align 1
@.str.308 = private unnamed_addr constant [6 x i8] c"Plots\00", align 1
@.str.309 = private unnamed_addr constant [11 x i8] c"Plots (%d)\00", align 1
@.str.310 = private unnamed_addr constant [5 x i8] c"Plot\00", align 1
@.str.311 = private unnamed_addr constant [14 x i8] c"Plot [0x%08X]\00", align 1
@.str.312 = private unnamed_addr constant [6 x i8] c"Items\00", align 1
@.str.313 = private unnamed_addr constant [11 x i8] c"Items (%d)\00", align 1
@.str.314 = private unnamed_addr constant [5 x i8] c"Item\00", align 1
@.str.315 = private unnamed_addr constant [14 x i8] c"Item [0x%08X]\00", align 1
@.str.316 = private unnamed_addr constant [6 x i8] c"Color\00", align 1
@.str.317 = private unnamed_addr constant [15 x i8] c"NameOffset: %d\00", align 1
@.str.318 = private unnamed_addr constant [9 x i8] c"Name: %s\00", align 1
@.str.319 = private unnamed_addr constant [4 x i8] c"N/A\00", align 1
@.str.320 = private unnamed_addr constant [19 x i8] c"X-Axis %d [0x%08X]\00", align 1
@.str.321 = private unnamed_addr constant [19 x i8] c"Y-Axis %d [0x%08X]\00", align 1
@.str.322 = private unnamed_addr constant [10 x i8] c"Title: %s\00", align 1
@.str.323 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.324 = private unnamed_addr constant [16 x i8] c"Initialized: %s\00", align 1
@.str.325 = private unnamed_addr constant [14 x i8] c"Selecting: %s\00", align 1
@.str.326 = private unnamed_addr constant [13 x i8] c"Selected: %s\00", align 1
@.str.327 = private unnamed_addr constant [18 x i8] c"LegendHovered: %s\00", align 1
@.str.328 = private unnamed_addr constant [18 x i8] c"ContextLocked: %s\00", align 1
@.str.329 = private unnamed_addr constant [14 x i8] c"Subplots (%d)\00", align 1
@.str.330 = private unnamed_addr constant [8 x i8] c"Subplot\00", align 1
@.str.331 = private unnamed_addr constant [17 x i8] c"Subplot [0x%08X]\00", align 1
@.str.332 = private unnamed_addr constant [17 x i8] c"FrameHovered: %s\00", align 1
@.str.333 = private unnamed_addr constant [15 x i8] c"Colormaps:  %d\00", align 1
@.str.334 = private unnamed_addr constant [17 x i8] c"Memory: %d bytes\00", align 1
@.str.335 = private unnamed_addr constant [5 x i8] c"Data\00", align 1
@.str.336 = private unnamed_addr constant [16 x i8] c"Qualitative: %s\00", align 1
@.str.337 = private unnamed_addr constant [14 x i8] c"Key Count: %d\00", align 1
@.str.338 = private unnamed_addr constant [15 x i8] c"Table Size: %d\00", align 1
@_ZZN6ImPlot17ShowMetricsWindowEPbE1t = internal global float 5.000000e-01, align 4
@.str.339 = private unnamed_addr constant [9 x i8] c"##Sample\00", align 1
@.str.340 = private unnamed_addr constant [5 x i8] c"%.3f\00", align 1
@.str.341 = private unnamed_addr constant [8 x i8] c"Sampler\00", align 1
@_ZN6ImPlotL11MONTH_NAMESE = internal unnamed_addr constant [12 x ptr] [ptr @.str.423, ptr @.str.424, ptr @.str.425, ptr @.str.426, ptr @.str.414, ptr @.str.427, ptr @.str.428, ptr @.str.429, ptr @.str.430, ptr @.str.431, ptr @.str.432, ptr @.str.433], align 16
@.str.342 = private unnamed_addr constant [5 x i8] c"##Up\00", align 1
@.str.343 = private unnamed_addr constant [7 x i8] c"##Down\00", align 1
@.str.344 = private unnamed_addr constant [6 x i8] c"%d-%d\00", align 1
@_ZZN6ImPlot14ShowTimePickerEPKcP10ImPlotTimeE4nums = internal unnamed_addr constant [60 x ptr] [ptr @.str.345, ptr @.str.346, ptr @.str.347, ptr @.str.348, ptr @.str.349, ptr @.str.350, ptr @.str.351, ptr @.str.352, ptr @.str.353, ptr @.str.354, ptr @.str.355, ptr @.str.356, ptr @.str.357, ptr @.str.358, ptr @.str.359, ptr @.str.360, ptr @.str.361, ptr @.str.362, ptr @.str.363, ptr @.str.364, ptr @.str.365, ptr @.str.366, ptr @.str.367, ptr @.str.368, ptr @.str.369, ptr @.str.370, ptr @.str.371, ptr @.str.372, ptr @.str.373, ptr @.str.374, ptr @.str.375, ptr @.str.376, ptr @.str.377, ptr @.str.378, ptr @.str.379, ptr @.str.380, ptr @.str.381, ptr @.str.382, ptr @.str.383, ptr @.str.384, ptr @.str.385, ptr @.str.386, ptr @.str.387, ptr @.str.388, ptr @.str.389, ptr @.str.390, ptr @.str.391, ptr @.str.392, ptr @.str.393, ptr @.str.394, ptr @.str.395, ptr @.str.396, ptr @.str.397, ptr @.str.398, ptr @.str.399, ptr @.str.400, ptr @.str.401, ptr @.str.402, ptr @.str.403, ptr @.str.404], align 16
@.str.345 = private unnamed_addr constant [3 x i8] c"00\00", align 1
@.str.346 = private unnamed_addr constant [3 x i8] c"01\00", align 1
@.str.347 = private unnamed_addr constant [3 x i8] c"02\00", align 1
@.str.348 = private unnamed_addr constant [3 x i8] c"03\00", align 1
@.str.349 = private unnamed_addr constant [3 x i8] c"04\00", align 1
@.str.350 = private unnamed_addr constant [3 x i8] c"05\00", align 1
@.str.351 = private unnamed_addr constant [3 x i8] c"06\00", align 1
@.str.352 = private unnamed_addr constant [3 x i8] c"07\00", align 1
@.str.353 = private unnamed_addr constant [3 x i8] c"08\00", align 1
@.str.354 = private unnamed_addr constant [3 x i8] c"09\00", align 1
@.str.355 = private unnamed_addr constant [3 x i8] c"10\00", align 1
@.str.356 = private unnamed_addr constant [3 x i8] c"11\00", align 1
@.str.357 = private unnamed_addr constant [3 x i8] c"12\00", align 1
@.str.358 = private unnamed_addr constant [3 x i8] c"13\00", align 1
@.str.359 = private unnamed_addr constant [3 x i8] c"14\00", align 1
@.str.360 = private unnamed_addr constant [3 x i8] c"15\00", align 1
@.str.361 = private unnamed_addr constant [3 x i8] c"16\00", align 1
@.str.362 = private unnamed_addr constant [3 x i8] c"17\00", align 1
@.str.363 = private unnamed_addr constant [3 x i8] c"18\00", align 1
@.str.364 = private unnamed_addr constant [3 x i8] c"19\00", align 1
@.str.365 = private unnamed_addr constant [3 x i8] c"20\00", align 1
@.str.366 = private unnamed_addr constant [3 x i8] c"21\00", align 1
@.str.367 = private unnamed_addr constant [3 x i8] c"22\00", align 1
@.str.368 = private unnamed_addr constant [3 x i8] c"23\00", align 1
@.str.369 = private unnamed_addr constant [3 x i8] c"24\00", align 1
@.str.370 = private unnamed_addr constant [3 x i8] c"25\00", align 1
@.str.371 = private unnamed_addr constant [3 x i8] c"26\00", align 1
@.str.372 = private unnamed_addr constant [3 x i8] c"27\00", align 1
@.str.373 = private unnamed_addr constant [3 x i8] c"28\00", align 1
@.str.374 = private unnamed_addr constant [3 x i8] c"29\00", align 1
@.str.375 = private unnamed_addr constant [3 x i8] c"30\00", align 1
@.str.376 = private unnamed_addr constant [3 x i8] c"31\00", align 1
@.str.377 = private unnamed_addr constant [3 x i8] c"32\00", align 1
@.str.378 = private unnamed_addr constant [3 x i8] c"33\00", align 1
@.str.379 = private unnamed_addr constant [3 x i8] c"34\00", align 1
@.str.380 = private unnamed_addr constant [3 x i8] c"35\00", align 1
@.str.381 = private unnamed_addr constant [3 x i8] c"36\00", align 1
@.str.382 = private unnamed_addr constant [3 x i8] c"37\00", align 1
@.str.383 = private unnamed_addr constant [3 x i8] c"38\00", align 1
@.str.384 = private unnamed_addr constant [3 x i8] c"39\00", align 1
@.str.385 = private unnamed_addr constant [3 x i8] c"40\00", align 1
@.str.386 = private unnamed_addr constant [3 x i8] c"41\00", align 1
@.str.387 = private unnamed_addr constant [3 x i8] c"42\00", align 1
@.str.388 = private unnamed_addr constant [3 x i8] c"43\00", align 1
@.str.389 = private unnamed_addr constant [3 x i8] c"44\00", align 1
@.str.390 = private unnamed_addr constant [3 x i8] c"45\00", align 1
@.str.391 = private unnamed_addr constant [3 x i8] c"46\00", align 1
@.str.392 = private unnamed_addr constant [3 x i8] c"47\00", align 1
@.str.393 = private unnamed_addr constant [3 x i8] c"48\00", align 1
@.str.394 = private unnamed_addr constant [3 x i8] c"49\00", align 1
@.str.395 = private unnamed_addr constant [3 x i8] c"50\00", align 1
@.str.396 = private unnamed_addr constant [3 x i8] c"51\00", align 1
@.str.397 = private unnamed_addr constant [3 x i8] c"52\00", align 1
@.str.398 = private unnamed_addr constant [3 x i8] c"53\00", align 1
@.str.399 = private unnamed_addr constant [3 x i8] c"54\00", align 1
@.str.400 = private unnamed_addr constant [3 x i8] c"55\00", align 1
@.str.401 = private unnamed_addr constant [3 x i8] c"56\00", align 1
@.str.402 = private unnamed_addr constant [3 x i8] c"57\00", align 1
@.str.403 = private unnamed_addr constant [3 x i8] c"58\00", align 1
@.str.404 = private unnamed_addr constant [3 x i8] c"59\00", align 1
@_ZZN6ImPlot14ShowTimePickerEPKcP10ImPlotTimeE5am_pm = internal unnamed_addr constant [2 x ptr] [ptr @.str.58, ptr @.str.59], align 16
@.str.405 = private unnamed_addr constant [4 x i8] c"888\00", align 1
@.str.406 = private unnamed_addr constant [5 x i8] c"##hr\00", align 1
@.str.407 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.408 = private unnamed_addr constant [6 x i8] c"##min\00", align 1
@.str.409 = private unnamed_addr constant [6 x i8] c"##sec\00", align 1
@_ZZN6ImPlotL14GetDaysInMonthEiiE4days = internal unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str.410 = private unnamed_addr constant [4 x i8] c"Jan\00", align 1
@.str.411 = private unnamed_addr constant [4 x i8] c"Feb\00", align 1
@.str.412 = private unnamed_addr constant [4 x i8] c"Mar\00", align 1
@.str.413 = private unnamed_addr constant [4 x i8] c"Apr\00", align 1
@.str.414 = private unnamed_addr constant [4 x i8] c"May\00", align 1
@.str.415 = private unnamed_addr constant [4 x i8] c"Jun\00", align 1
@.str.416 = private unnamed_addr constant [4 x i8] c"Jul\00", align 1
@.str.417 = private unnamed_addr constant [4 x i8] c"Aug\00", align 1
@.str.418 = private unnamed_addr constant [4 x i8] c"Sep\00", align 1
@.str.419 = private unnamed_addr constant [4 x i8] c"Oct\00", align 1
@.str.420 = private unnamed_addr constant [4 x i8] c"Nov\00", align 1
@.str.421 = private unnamed_addr constant [4 x i8] c"Dec\00", align 1
@_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs = linkonce_odr dso_local local_unnamed_addr global [8 x double] [double 1.000000e-03, double 1.000000e+00, double 6.000000e+01, double 3.600000e+03, double 8.640000e+04, double 2.629800e+06, double 3.155760e+07, double f0x421E457B30000000], comdat, align 16
@_ZZN6ImPlot16GetDateTimeWidthE18ImPlotDateTimeSpecE11t_max_width = linkonce_odr dso_local global %struct.ImPlotTime zeroinitializer, comdat, align 8
@_ZGVZN6ImPlot16GetDateTimeWidthE18ImPlotDateTimeSpecE11t_max_width = linkonce_odr dso_local global i64 0, comdat, align 8
@_ZZN6ImPlot11GetTimeStepEiiE4step = linkonce_odr dso_local local_unnamed_addr constant [11 x i32] [i32 500, i32 250, i32 200, i32 100, i32 50, i32 25, i32 20, i32 10, i32 5, i32 2, i32 1], comdat, align 16
@_ZZN6ImPlot11GetTimeStepEiiE4step_0 = linkonce_odr dso_local local_unnamed_addr constant [5 x i32] [i32 30, i32 15, i32 10, i32 5, i32 1], comdat, align 16
@_ZZN6ImPlot11GetTimeStepEiiE4step_1 = linkonce_odr dso_local local_unnamed_addr constant [5 x i32] [i32 12, i32 6, i32 3, i32 2, i32 1], comdat, align 16
@_ZZN6ImPlot11GetTimeStepEiiE4step_2 = linkonce_odr dso_local local_unnamed_addr constant [4 x i32] [i32 14, i32 7, i32 2, i32 1], comdat, align 16
@_ZZN6ImPlot11GetTimeStepEiiE4step_3 = linkonce_odr dso_local local_unnamed_addr constant [4 x i32] [i32 6, i32 3, i32 2, i32 1], comdat, align 16
@_ZN15ImGuiTextBuffer11EmptyStringE = external global [1 x i8], align 1
@_ZN6ImPlotL17GPlotStyleVarInfoE = internal unnamed_addr constant [27 x %"struct.ImPlot::ImPlotStyleVarInfo"] [%"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 0 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 4, i32 1, i32 4 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 8 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 12 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 16 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 20 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 24 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 28 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 32 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 36 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 1, i32 40 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 44 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 52 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 60 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 68 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 76 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 84 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 92 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 100 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 108 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 116 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 124 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 132 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 140 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 148 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 156 }, %"struct.ImPlot::ImPlotStyleVarInfo" { i32 8, i32 2, i32 164 }], align 16
@.str.422 = private unnamed_addr constant [4 x i8] c"(?)\00", align 1
@.str.423 = private unnamed_addr constant [8 x i8] c"January\00", align 1
@.str.424 = private unnamed_addr constant [9 x i8] c"February\00", align 1
@.str.425 = private unnamed_addr constant [6 x i8] c"March\00", align 1
@.str.426 = private unnamed_addr constant [6 x i8] c"April\00", align 1
@.str.427 = private unnamed_addr constant [5 x i8] c"June\00", align 1
@.str.428 = private unnamed_addr constant [5 x i8] c"July\00", align 1
@.str.429 = private unnamed_addr constant [7 x i8] c"August\00", align 1
@.str.430 = private unnamed_addr constant [10 x i8] c"September\00", align 1
@.str.431 = private unnamed_addr constant [8 x i8] c"October\00", align 1
@.str.432 = private unnamed_addr constant [9 x i8] c"November\00", align 1
@.str.433 = private unnamed_addr constant [9 x i8] c"December\00", align 1
@.str.434 = private unnamed_addr constant [3 x i8] c"Su\00", align 1
@.str.435 = private unnamed_addr constant [3 x i8] c"Mo\00", align 1
@.str.436 = private unnamed_addr constant [3 x i8] c"Tu\00", align 1
@.str.437 = private unnamed_addr constant [3 x i8] c"We\00", align 1
@.str.438 = private unnamed_addr constant [3 x i8] c"Th\00", align 1
@.str.439 = private unnamed_addr constant [3 x i8] c"Fr\00", align 1
@.str.440 = private unnamed_addr constant [3 x i8] c"Sa\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer
@switch.table._ZN6ImPlot13GetMarkerNameEi = private unnamed_addr constant [11 x ptr] [ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31], align 8
@switch.table._ZN6ImPlot11UpdateInputER10ImPlotPlot = private unnamed_addr constant [5 x i8] c"\0A\02\04\02\03", align 4

@_ZN14ImPlotInputMapC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN14ImPlotInputMapC2Ev
@_ZN11ImPlotStyleC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN11ImPlotStyleC2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN14ImPlotInputMapC2Ev(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(48) initializes((0, 48)) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.a, align 4, !tbaa !28
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %0, align 4, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x i32> <i32 0, i32 0, i32 16384, i32 8192>, ptr %i.b, align 4, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 4096, ptr %i.c, align 4, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.d, align 4, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float 1.000000e-01, ptr %i.e, align 4, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot15MapInputDefaultEP14ImPlotInputMap(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %_ZN6ImPlot11GetInputMapEv.exit

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.134) #31 ; 0 uses
  %.pre.i = load ptr, ptr @GImPlot, align 8, !tbaa !35
  br label %_ZN6ImPlot11GetInputMapEv.exit

_ZN6ImPlot11GetInputMapEv.exit:                   ; preds = %bb.b, %bb.c
  %i.c = phi ptr [ %.pre.i, %bb.c ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1464
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN6ImPlot11GetInputMapEv.exit
  %i.e = phi ptr [ %i.d, %_ZN6ImPlot11GetInputMapEv.exit ], [ %0, %bb.a ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i32 1, ptr %i.f, align 4, !tbaa !28
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %i.e, align 4, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store <4 x i32> <i32 0, i32 0, i32 16384, i32 8192>, ptr %i.g, align 4, !tbaa !29
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i32 4096, ptr %i.h, align 4, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i32 0, ptr %i.i, align 4, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  store float 1.000000e-01, ptr %i.j, align 4, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN11ImPlotStyleC2Ev(ptr nofree noundef nonnull writeonly align 4 captures(address_is_null) dereferenceable(515) initializes((0, 508)) %0) unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 172
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(336) %i.i, i8 0, i64 336, i1 false), !tbaa !36
  store float 1.000000e+00, ptr %0, align 4, !tbaa !40
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 -1, ptr %i.j, align 4, !tbaa !41
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <4 x float> <float 4.000000e+00, float 1.000000e+00, float 1.000000e+00, float 5.000000e+00>, ptr %i.k, align 4, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <4 x float> <float 1.500000e+00, float 8.000000e+00, float 4.000000e+00, float 1.000000e+00>, ptr %i.l, align 4, !tbaa !36
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float 2.500000e-01, ptr %i.m, align 4, !tbaa !42
  store <4 x i32> <i32 1092616192, i32 1092616192, i32 1084227584, i32 1084227584>, ptr %i.a, align 4, !tbaa !36
  store <4 x i32> splat (i32 1065353216), ptr %i.b, align 4, !tbaa !36
  store <4 x i32> splat (i32 1065353216), ptr %i.c, align 4, !tbaa !36
  store <4 x i32> <i32 1092616192, i32 1092616192, i32 1084227584, i32 1084227584>, ptr %i.d, align 4, !tbaa !36
  store <4 x i32> <i32 1092616192, i32 1092616192, i32 1084227584, i32 1084227584>, ptr %i.e, align 4, !tbaa !36
  store <4 x i32> <i32 1084227584, i32 0, i32 1092616192, i32 1092616192>, ptr %i.f, align 4, !tbaa !36
  store <4 x i32> <i32 1073741824, i32 1073741824, i32 0, i32 0>, ptr %i.g, align 4, !tbaa !36
  store <4 x i32> <i32 1137180672, i32 1133903872, i32 1128792064, i32 1125515264>, ptr %i.h, align 4, !tbaa !36
  tail call void @_ZN6ImPlot15StyleColorsAutoEP11ImPlotStyle(ptr noundef nonnull %0)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 508
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %i.n, i8 0, i64 7, i1 false), !tbaa !43
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot15StyleColorsAutoEP11ImPlotStyle(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %_ZN6ImPlot8GetStyleEv.exit

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.134) #31 ; 0 uses
  %.pre.i = load ptr, ptr @GImPlot, align 8, !tbaa !35
  br label %_ZN6ImPlot8GetStyleEv.exit

_ZN6ImPlot8GetStyleEv.exit:                       ; preds = %bb.b, %bb.c
  %i.c = phi ptr [ %.pre.i, %bb.c ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN6ImPlot8GetStyleEv.exit
  %i.e = phi ptr [ %i.d, %_ZN6ImPlot8GetStyleEv.exit ], [ %0, %bb.a ] ; 22 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 172
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store float 2.500000e-01, ptr %i.g, align 4, !tbaa !42
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.f, align 4, !tbaa !36
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 188
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.h, align 4, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 204
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.i, align 4, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 220
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.j, align 4, !tbaa !36
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 236
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.k, align 4, !tbaa !36
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 252
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.l, align 4, !tbaa !36
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 268
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.m, align 4, !tbaa !36
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 284
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 300
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.o, align 4, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 316
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.p, align 4, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 332
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.q, align 4, !tbaa !36
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 348
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.r, align 4, !tbaa !36
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 364
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.s, align 4, !tbaa !36
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.n, align 4, !tbaa !36
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 380
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.t, align 4, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 396
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.u, align 4, !tbaa !36
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 412
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.v, align 4, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 428
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.w, align 4, !tbaa !36
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 444
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.x, align 4, !tbaa !36
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 460
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.y, align 4, !tbaa !36
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 476
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.z, align 4, !tbaa !36
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 492
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, ptr %i.aa, align 4, !tbaa !36
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef ptr @_ZN6ImPlot17GetStyleColorNameEi(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
end_hunk_1
begin_hunk_2_@_ZN6ImPlot14FormatDateTimeERK10ImPlotTimePci18ImPlotDateTimeSpec:bb.a
bb.c:                                             ; preds = %.thread
  %i.c = add nsw i32 %i.b, 1
  %i.d = sext i32 %i.b to i64
  %i.e = getelementptr inbounds i8, ptr %1, i64 %i.d
  store i8 32, ptr %i.e, align 1, !tbaa !43
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ %i.c, %bb.c ], [ 0, %bb.b ]     ; 3 uses
  %i.f = sext i32 %.1 to i64
  %i.g = getelementptr inbounds i8, ptr %1, i64 %i.f
  %i.h = sub nsw i32 %2, %.1
  %i.i = and i32 %4, 256
  %i.j = icmp ne i32 %i.i, 0
  %i.k = tail call noundef i32 @_ZN6ImPlot10FormatTimeERK10ImPlotTimePciib(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef %i.g, i32 noundef %i.h, i32 noundef %.sroa.4.0.extract.trunc, i1 noundef zeroext %i.j)
  %i.l = add nsw i32 %i.k, %.1
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d, %bb.b
  %.2 = phi i32 [ %i.l, %bb.d ], [ 0, %bb.b ], [ %i.b, %.thread ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6ImPlot12Locator_TimeER12ImPlotTickerRK11ImPlotRangefbPFidPciPvES6_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, float noundef %2, i1 noundef zeroext %3, ptr noundef %4, ptr noundef %5) #4 {
bb.a:
  %6 = alloca %struct.ImPlotTime, align 8         ; 7 uses
  %i.a = alloca [32 x i8], align 16               ; 6 uses
  %i.b = alloca [32 x i8], align 16               ; 8 uses
  %i.c = alloca [32 x i8], align 16               ; 8 uses
  %i.d = alloca [32 x i8], align 16               ; 8 uses
  %7 = alloca %struct.ImPlotDateTimeSpec, align 8 ; 5 uses
  %8 = alloca %struct.ImPlotDateTimeSpec, align 8 ; 6 uses
  %9 = alloca %struct.ImPlotTime, align 8         ; 10 uses
  %10 = alloca %struct.ImPlotTime, align 8        ; 11 uses
  %11 = alloca %"struct.ImPlot::Formatter_Time_Data", align 8 ; 23 uses
  %12 = alloca %struct.ImPlotTime, align 8        ; 9 uses
  %13 = alloca %struct.ImPlotTime, align 8        ; 5 uses
  %14 = alloca %struct.ImPlotTime, align 8        ; 8 uses
  %15 = alloca %struct.ImPlotTime, align 8        ; 6 uses
  br i1 %3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.76) #31 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load double, ptr %i.f, align 8, !tbaa !279
  %i.h = load double, ptr %1, align 8, !tbaa !272
  %i.i = fsub double %i.g, %i.h
  %i.j = fdiv float %2, 1.000000e+02
  %i.k = fpext float %i.j to double
  %i.l = fdiv double %i.i, %i.k                   ; 7 uses
  %i.m = load double, ptr @_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs, align 16, !tbaa !269
  %i.n = fcmp ugt double %i.l, %i.m
  br i1 %i.n, label %bb.d, label %_ZN6ImPlot15GetUnitForRangeEd.exit

bb.d:                                             ; preds = %bb.c
  %i.o = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs, i64 8), align 8, !tbaa !269
  %i.p = fcmp ugt double %i.l, %i.o
  br i1 %i.p, label %bb.e, label %_ZN6ImPlot15GetUnitForRangeEd.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs, i64 16), align 16, !tbaa !269
  %i.r = fcmp ugt double %i.l, %i.q
  br i1 %i.r, label %bb.f, label %_ZN6ImPlot15GetUnitForRangeEd.exit

bb.f:                                             ; preds = %bb.e
  %i.s = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs, i64 24), align 8, !tbaa !269
  %i.t = fcmp ugt double %i.l, %i.s
  br i1 %i.t, label %bb.g, label %_ZN6ImPlot15GetUnitForRangeEd.exit

bb.g:                                             ; preds = %bb.f
  %i.u = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs, i64 32), align 16, !tbaa !269
  %i.v = fcmp ugt double %i.l, %i.u
  br i1 %i.v, label %bb.h, label %_ZN6ImPlot15GetUnitForRangeEd.exit

bb.h:                                             ; preds = %bb.g
  %i.w = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs, i64 40), align 8, !tbaa !269
  %i.x = fcmp ugt double %i.l, %i.w
  br i1 %i.x, label %bb.i, label %_ZN6ImPlot15GetUnitForRangeEd.exit

bb.i:                                             ; preds = %bb.h
  %i.y = load double, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6ImPlot15GetUnitForRangeEdE7cutoffs, i64 48), align 16, !tbaa !269
  %i.z = fcmp ugt double %i.l, %i.y
  %spec.select.i = select i1 %i.z, i32 7, i32 6
  br label %_ZN6ImPlot15GetUnitForRangeEd.exit

_ZN6ImPlot15GetUnitForRangeEd.exit:               ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %i.aa = phi i32 [ 0, %bb.c ], [ 4, %bb.g ], [ 1, %bb.d ], [ %spec.select.i, %bb.i ], [ 2, %bb.e ], [ 5, %bb.h ], [ 3, %bb.f ] ; 8 uses
  %i.ab = tail call i32 @llvm.umin.i32(i32 %i.aa, i32 6)
  %i.ac = add nuw nsw i32 %i.ab, 1                ; 3 uses
  %i.ad = load ptr, ptr @GImPlot, align 8, !tbaa !35 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %bb.j, label %_ZN6ImPlot14GetDateTimeFmtEPK18ImPlotDateTimeSpeci.exit222

bb.j:                                             ; preds = %_ZN6ImPlot15GetUnitForRangeEd.exit
  %i.ae = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.134) #31 ; 0 uses
  %.pre.i.i = load ptr, ptr @GImPlot, align 8, !tbaa !35
  br label %_ZN6ImPlot14GetDateTimeFmtEPK18ImPlotDateTimeSpeci.exit222

_ZN6ImPlot14GetDateTimeFmtEPK18ImPlotDateTimeSpeci.exit222: ; preds = %_ZN6ImPlot15GetUnitForRangeEd.exit, %bb.j
  %i.af = phi ptr [ %.pre.i.i, %bb.j ], [ %i.ad, %_ZN6ImPlot15GetUnitForRangeEd.exit ] ; 3 uses
  %i.ag = zext nneg i32 %i.aa to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr @_ZN6ImPlotL16TimeFormatLevel0E, i64 %i.ag
  %.sroa.03.0.copyload.i = load i64, ptr %i.ah, align 4, !tbaa !29 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 769
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !293, !range !266, !noundef !267
  %.sroa.24.8.insert.ext.i = zext nneg i8 %i.aj to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 770
  %i.al = load i8, ptr %i.ak, align 2, !tbaa !294, !range !266, !noundef !267
  %.sroa.24.9.insert.ext.i = zext nneg i8 %i.al to i32
  %.sroa.24.9.insert.shift.i = shl nuw nsw i32 %.sroa.24.9.insert.ext.i, 8
  %.sroa.24.9.insert.insert.i = or disjoint i32 %.sroa.24.9.insert.shift.i, %.sroa.24.8.insert.ext.i ; 2 uses
  %.sroa.2110.0.extract.trunc = trunc nuw nsw i32 %.sroa.24.9.insert.insert.i to i16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.am = zext nneg i32 %i.ac to i64              ; 3 uses
  %i.an = getelementptr inbounds nuw [12 x i8], ptr @_ZN6ImPlotL16TimeFormatLevel1E, i64 %i.am
  %.sroa.03.0.copyload.i196 = load i64, ptr %i.an, align 4, !tbaa !29 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 769
  %i.ap = load i16, ptr %i.ao, align 1            ; 4 uses
  store i64 %.sroa.03.0.copyload.i196, ptr %7, align 8
  %.sroa.2106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i16 %i.ap, ptr %.sroa.2106.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.aq = getelementptr inbounds nuw [12 x i8], ptr @_ZN6ImPlotL21TimeFormatLevel1FirstE, i64 %i.am
  %.sroa.03.0.copyload.i210 = load i64, ptr %i.aq, align 4, !tbaa !29 ; 2 uses
  store i64 %.sroa.03.0.copyload.i210, ptr %8, align 8
  %.sroa.2102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i16 %i.ap, ptr %.sroa.2102.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %.sroa.298.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.ar = load <2 x double>, ptr %1, align 8, !tbaa !269 ; 3 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0 ; 3 uses
  %i.at = fptosi double %i.as to i64
  %i.au = tail call double @llvm.floor.f64(double %i.as)
  %i.av = extractelement <2 x double> %i.ar, i64 1 ; 3 uses
  %i.aw = tail call double @llvm.floor.f64(double %i.av)
  %i.ax = insertelement <2 x double> poison, double %i.au, i64 0
  %i.ay = insertelement <2 x double> %i.ax, double %i.aw, i64 1
  %i.az = fmul <2 x double> %i.ay, splat (double -1.000000e+06)
  %i.ba = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ar, <2 x double> splat (double 1.000000e+06), <2 x double> %i.az)
  %i.bb = fptosi double %i.av to i64
  %i.bc = fptosi <2 x double> %i.ba to <2 x i32>  ; 3 uses
  %i.bd = sdiv <2 x i32> %i.bc, splat (i32 1000000) ; 2 uses
  %i.be = extractelement <2 x i32> %i.bd, i64 0
  %i.bf = sext i32 %i.be to i64
  %i.bg = add nsw i64 %i.bf, %i.at
  %i.bh = extractelement <2 x i32> %i.bc, i64 0
  %i.bi = srem i32 %i.bh, 1000000
  store i64 %i.bg, ptr %9, align 8
  store i32 %i.bi, ptr %.sroa.298.0..sroa_idx, align 8
  %i.bj = extractelement <2 x i32> %i.bd, i64 1
  %i.bk = sext i32 %i.bj to i64
  %i.bl = add nsw i64 %i.bk, %i.bb
  %i.bm = extractelement <2 x i32> %i.bc, i64 1
  %i.bn = srem i32 %i.bm, 1000000
  store i64 %i.bl, ptr %10, align 8
  %.sroa.294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 7 uses
  store i32 %i.bn, ptr %.sroa.294.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  store i64 0, ptr %11, align 8, !tbaa !291
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !292
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %4, ptr %i.bp, align 8, !tbaa !539
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %5, ptr %i.bq, align 8, !tbaa !540
  %.not = icmp eq i32 %i.aa, 7
  br i1 %.not, label %_ZN6ImPlot14GetDateTimeFmtEPK18ImPlotDateTimeSpeci.exit282, label %bb.k

bb.k:                                             ; preds = %_ZN6ImPlot14GetDateTimeFmtEPK18ImPlotDateTimeSpeci.exit222
  %i.br = fsub double %i.av, %i.as
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr @_ZN6ImPlotL13TimeUnitSpansE, i64 %i.am
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !269
  %i.bu = fdiv double %i.br, %i.bt
  %i.bv = fptrunc double %i.bu to float
  %i.bw = fdiv float %2, %i.bv
  %i.bx = tail call noundef float @_ZN6ImPlot16GetDateTimeWidthE18ImPlotDateTimeSpec(i64 %.sroa.03.0.copyload.i, i32 %.sroa.24.9.insert.insert.i) ; 2 uses
  %.sroa.277.0.copyload = load i32, ptr %.sroa.2106.0..sroa_idx, align 8
  %i.by = tail call noundef float @_ZN6ImPlot16GetDateTimeWidthE18ImPlotDateTimeSpec(i64 %.sroa.03.0.copyload.i196, i32 %.sroa.277.0.copyload)
  %.sroa.272.0.copyload = load i32, ptr %.sroa.2102.0..sroa_idx, align 8
  %i.bz = tail call noundef float @_ZN6ImPlot16GetDateTimeWidthE18ImPlotDateTimeSpec(i64 %.sroa.03.0.copyload.i210, i32 %.sroa.272.0.copyload)
  %i.ca = fmul float %i.bw, 5.000000e-01
  %i.cb = fdiv float %i.ca, %i.bx
  %i.cc = fptosi float %i.cb to i32               ; 27 uses
  %or.cond.i = icmp samesign ult i32 %i.aa, 2
  br i1 %or.cond.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cd = icmp slt i32 %i.cc, 2
  br i1 %i.cd, label %_ZN6ImPlot11GetTimeStepEii.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.l
  %i.ce = icmp samesign ult i32 %i.cc, 4
  br i1 %i.ce, label %.sink.split.i.i, label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %.lr.ph.i.preheader.i
  %i.cf = icmp eq i32 %i.cc, 4
  br i1 %i.cf, label %.sink.split.i.i, label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %.lr.ph.i.1.i
  %i.cg = icmp samesign ult i32 %i.cc, 10
  br i1 %i.cg, label %.sink.split.i.i, label %.lr.ph.i.3.i

.lr.ph.i.3.i:                                     ; preds = %.lr.ph.i.2.i
  %i.ch = icmp samesign ult i32 %i.cc, 20
  br i1 %i.ch, label %.sink.split.i.i, label %.lr.ph.i.4.i

.lr.ph.i.4.i:                                     ; preds = %.lr.ph.i.3.i
  %i.ci = icmp samesign ult i32 %i.cc, 40
  br i1 %i.ci, label %.sink.split.i.i, label %.lr.ph.i.5.i

.lr.ph.i.5.i:                                     ; preds = %.lr.ph.i.4.i
  %i.cj = icmp samesign ult i32 %i.cc, 50
  br i1 %i.cj, label %.sink.split.i.i, label %.lr.ph.i.6.i

.lr.ph.i.6.i:                                     ; preds = %.lr.ph.i.5.i
  %i.ck = icmp samesign ult i32 %i.cc, 100
  br i1 %i.ck, label %.sink.split.i.i, label %.lr.ph.i.7.i

.lr.ph.i.7.i:                                     ; preds = %.lr.ph.i.6.i
  %i.cl = icmp samesign ult i32 %i.cc, 200
  br i1 %i.cl, label %.sink.split.i.i, label %.lr.ph.i.8.i

.lr.ph.i.8.i:                                     ; preds = %.lr.ph.i.7.i
  %i.cm = icmp samesign ult i32 %i.cc, 500
  br i1 %i.cm, label %.sink.split.i.i, label %.lr.ph.i.9.i

.lr.ph.i.9.i:                                     ; preds = %.lr.ph.i.8.i
  %i.cn = icmp samesign ult i32 %i.cc, 1000
  %spec.select.i227 = select i1 %i.cn, i64 10, i64 11
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph.i.9.i, %.lr.ph.i.8.i, %.lr.ph.i.7.i, %.lr.ph.i.6.i, %.lr.ph.i.5.i, %.lr.ph.i.4.i, %.lr.ph.i.3.i, %.lr.ph.i.2.i, %.lr.ph.i.1.i, %.lr.ph.i.preheader.i
  %indvars.iv.lcssa.sink.i.i = phi i64 [ 1, %.lr.ph.i.preheader.i ], [ 6, %.lr.ph.i.5.i ], [ 2, %.lr.ph.i.1.i ], [ %spec.select.i227, %.lr.ph.i.9.i ], [ 3, %.lr.ph.i.2.i ], [ 8, %.lr.ph.i.7.i ], [ 4, %.lr.ph.i.3.i ], [ 9, %.lr.ph.i.8.i ], [ 5, %.lr.ph.i.4.i ], [ 7, %.lr.ph.i.6.i ]
  %16 = getelementptr [4 x i8], ptr @_ZZN6ImPlot11GetTimeStepEiiE4step, i64 %indvars.iv.lcssa.sink.i.i
  br label %_ZN6ImPlot14LowerBoundStepEiPKiS1_i.exit.sink.split.i

bb.m:                                             ; preds = %bb.k
  %i.co = icmp samesign ult i32 %i.aa, 4
  %i.cp = icmp slt i32 %i.cc, 2                   ; 4 uses
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  br i1 %i.cp, label %_ZN6ImPlot11GetTimeStepEii.exit, label %.lr.ph.i18.preheader.i

.lr.ph.i18.preheader.i:                           ; preds = %bb.n
  %i.cq = icmp samesign ult i32 %i.cc, 4
  br i1 %i.cq, label %.sink.split.i23.i, label %.lr.ph.i18.1.i

.lr.ph.i18.1.i:                                   ; preds = %.lr.ph.i18.preheader.i
  %i.cr = icmp samesign ult i32 %i.cc, 6
  br i1 %i.cr, label %.sink.split.i23.i, label %.lr.ph.i18.2.i

.lr.ph.i18.2.i:                                   ; preds = %.lr.ph.i18.1.i
  %i.cs = icmp samesign ult i32 %i.cc, 12
  br i1 %i.cs, label %.sink.split.i23.i, label %.lr.ph.i18.3.i

.lr.ph.i18.3.i:                                   ; preds = %.lr.ph.i18.2.i
  %i.ct = icmp samesign ult i32 %i.cc, 60
  %spec.select59.i = select i1 %i.ct, i64 4, i64 5
  br label %.sink.split.i23.i

.sink.split.i23.i:                                ; preds = %.lr.ph.i18.3.i, %.lr.ph.i18.2.i, %.lr.ph.i18.1.i, %.lr.ph.i18.preheader.i
  %indvars.iv.lcssa.sink.i24.i = phi i64 [ 1, %.lr.ph.i18.preheader.i ], [ 3, %.lr.ph.i18.2.i ], [ 2, %.lr.ph.i18.1.i ], [ %spec.select59.i, %.lr.ph.i18.3.i ]
  %17 = getelementptr [4 x i8], ptr @_ZZN6ImPlot11GetTimeStepEiiE4step_0, i64 %indvars.iv.lcssa.sink.i24.i
  br label %_ZN6ImPlot14LowerBoundStepEiPKiS1_i.exit.sink.split.i

bb.o:                                             ; preds = %bb.m
  switch i32 %i.aa, label %default.unreachable430 [
    i32 4, label %bb.p
    i32 5, label %bb.q
    i32 6, label %bb.r
  ]

bb.p:                                             ; preds = %bb.o
  br i1 %i.cp, label %_ZN6ImPlot11GetTimeStepEii.exit, label %.lr.ph.i28.preheader.i

.lr.ph.i28.preheader.i:                           ; preds = %bb.p
  %i.cu = icmp samesign ult i32 %i.cc, 4
  br i1 %i.cu, label %.sink.split.i33.i, label %.lr.ph.i28.1.i

.lr.ph.i28.1.i:                                   ; preds = %.lr.ph.i28.preheader.i
  %i.cv = icmp samesign ult i32 %i.cc, 8
  br i1 %i.cv, label %.sink.split.i33.i, label %.lr.ph.i28.2.i

.lr.ph.i28.2.i:                                   ; preds = %.lr.ph.i28.1.i
  %i.cw = icmp samesign ult i32 %i.cc, 12
  br i1 %i.cw, label %.sink.split.i33.i, label %.lr.ph.i28.3.i

.lr.ph.i28.3.i:                                   ; preds = %.lr.ph.i28.2.i
  %i.cx = icmp samesign ult i32 %i.cc, 24
  %spec.select60.i = select i1 %i.cx, i64 4, i64 5
  br label %.sink.split.i33.i

.sink.split.i33.i:                                ; preds = %.lr.ph.i28.3.i, %.lr.ph.i28.2.i, %.lr.ph.i28.1.i, %.lr.ph.i28.preheader.i
  %indvars.iv.lcssa.sink.i34.i = phi i64 [ 1, %.lr.ph.i28.preheader.i ], [ 3, %.lr.ph.i28.2.i ], [ 2, %.lr.ph.i28.1.i ], [ %spec.select60.i, %.lr.ph.i28.3.i ]
  %18 = getelementptr [4 x i8], ptr @_ZZN6ImPlot11GetTimeStepEiiE4step_1, i64 %indvars.iv.lcssa.sink.i34.i
  br label %_ZN6ImPlot14LowerBoundStepEiPKiS1_i.exit.sink.split.i

bb.q:                                             ; preds = %bb.o
  br i1 %i.cp, label %_ZN6ImPlot11GetTimeStepEii.exit, label %.lr.ph.i38.preheader.i

.lr.ph.i38.preheader.i:                           ; preds = %bb.q
  %i.cy = icmp samesign ult i32 %i.cc, 4
  br i1 %i.cy, label %.sink.split.i43.i, label %.lr.ph.i38.1.i

.lr.ph.i38.1.i:                                   ; preds = %.lr.ph.i38.preheader.i
  %i.cz = icmp samesign ult i32 %i.cc, 14
  br i1 %i.cz, label %.sink.split.i43.i, label %.lr.ph.i38.2.i

.lr.ph.i38.2.i:                                   ; preds = %.lr.ph.i38.1.i
  %i.da = icmp samesign ult i32 %i.cc, 28
  %spec.select61.i = select i1 %i.da, i64 3, i64 4
  br label %.sink.split.i43.i

.sink.split.i43.i:                                ; preds = %.lr.ph.i38.2.i, %.lr.ph.i38.1.i, %.lr.ph.i38.preheader.i
  %indvars.iv.lcssa.sink.i44.i = phi i64 [ 1, %.lr.ph.i38.preheader.i ], [ %spec.select61.i, %.lr.ph.i38.2.i ], [ 2, %.lr.ph.i38.1.i ]
  %19 = getelementptr [4 x i8], ptr @_ZZN6ImPlot11GetTimeStepEiiE4step_2, i64 %indvars.iv.lcssa.sink.i44.i
  br label %_ZN6ImPlot14LowerBoundStepEiPKiS1_i.exit.sink.split.i

bb.r:                                             ; preds = %bb.o
  br i1 %i.cp, label %_ZN6ImPlot11GetTimeStepEii.exit, label %.lr.ph.i48.preheader.i

.lr.ph.i48.preheader.i:                           ; preds = %bb.r
  %i.db = icmp samesign ult i32 %i.cc, 4
  br i1 %i.db, label %.sink.split.i53.i, label %.lr.ph.i48.1.i

.lr.ph.i48.1.i:                                   ; preds = %.lr.ph.i48.preheader.i
  %i.dc = icmp samesign ult i32 %i.cc, 6
  br i1 %i.dc, label %.sink.split.i53.i, label %.lr.ph.i48.2.i

.lr.ph.i48.2.i:                                   ; preds = %.lr.ph.i48.1.i
  %i.dd = icmp samesign ult i32 %i.cc, 12
  %spec.select62.i = select i1 %i.dd, i64 3, i64 4
  br label %.sink.split.i53.i

.sink.split.i53.i:                                ; preds = %.lr.ph.i48.2.i, %.lr.ph.i48.1.i, %.lr.ph.i48.preheader.i
  %indvars.iv.lcssa.sink.i54.i = phi i64 [ 1, %.lr.ph.i48.preheader.i ], [ %spec.select62.i, %.lr.ph.i48.2.i ], [ 2, %.lr.ph.i48.1.i ]
  %20 = getelementptr [4 x i8], ptr @_ZZN6ImPlot11GetTimeStepEiiE4step_3, i64 %indvars.iv.lcssa.sink.i54.i
  br label %_ZN6ImPlot14LowerBoundStepEiPKiS1_i.exit.sink.split.i

_ZN6ImPlot14LowerBoundStepEiPKiS1_i.exit.sink.split.i: ; preds = %.sink.split.i53.i, %.sink.split.i43.i, %.sink.split.i33.i, %.sink.split.i23.i, %.sink.split.i.i
  %.sink63.i = phi ptr [ %20, %.sink.split.i53.i ], [ %19, %.sink.split.i43.i ], [ %18, %.sink.split.i33.i ], [ %17, %.sink.split.i23.i ], [ %16, %.sink.split.i.i ]
  %21 = getelementptr i8, ptr %.sink63.i, i64 -4
  %22 = load i32, ptr %21, align 4, !tbaa !29
  br label %_ZN6ImPlot11GetTimeStepEii.exit

default.unreachable430:                           ; preds = %bb.o
  unreachable

_ZN6ImPlot11GetTimeStepEii.exit:                  ; preds = %bb.l, %bb.n, %bb.p, %bb.q, %bb.r, %_ZN6ImPlot14LowerBoundStepEiPKiS1_i.exit.sink.split.i
  %.0.i = phi i32 [ %22, %_ZN6ImPlot14LowerBoundStepEiPKiS1_i.exit.sink.split.i ], [ 0, %bb.n ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.l ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  %i.de = load double, ptr %1, align 8, !tbaa !272 ; 3 uses
  %i.df = fptosi double %i.de to i64
  %i.dg = tail call double @llvm.floor.f64(double %i.de)
  %i.dh = fmul double %i.dg, -1.000000e+06
  %i.di = tail call double @llvm.fmuladd.f64(double %i.de, double 1.000000e+06, double %i.dh)
  %i.dj = fptosi double %i.di to i32              ; 2 uses
  %i.dk = sdiv i32 %i.dj, 1000000
  %i.dl = sext i32 %i.dk to i64
  %i.dm = add nsw i64 %i.dl, %i.df
  %i.dn = srem i32 %i.dj, 1000000
  store i64 %i.dm, ptr %13, align 8
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.dn, ptr %.sroa.264.0..sroa_idx, align 8
  %i.do = call { i64, i32 } @_ZN6ImPlot9FloorTimeERK10ImPlotTimei(ptr noundef nonnull align 8 dereferenceable(12) %13, i32 noundef %i.ac) ; 2 uses
  %.fca.0.extract57 = extractvalue { i64, i32 } %i.do, 0 ; 4 uses
  %.fca.1.extract58 = extractvalue { i64, i32 } %i.do, 1 ; 3 uses
  store i64 %.fca.0.extract57, ptr %12, align 8
  %.sroa.260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i32 %.fca.1.extract58, ptr %.sroa.260.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  %.val157392 = load i64, ptr %10, align 8, !tbaa !291 ; 2 uses
  %.val158393 = load i32, ptr %.sroa.294.0..sroa_idx, align 8
  %i.dp = icmp eq i64 %.fca.0.extract57, %.val157392
  %i.dq = icmp slt i32 %.fca.1.extract58, %.val158393
  %i.dr = icmp slt i64 %.fca.0.extract57, %.val157392
  %i.ds = select i1 %i.dp, i1 %i.dq, i1 %i.dr
  br i1 %i.ds, label %.lr.ph397, label %._crit_edge398

.lr.ph397:                                        ; preds = %_ZN6ImPlot11GetTimeStepEii.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %.sroa.012.0.extract.trunc.i.i = trunc i64 %.sroa.03.0.copyload.i to i32 ; 2 uses
  %.sroa.4.0.extract.shift.i.i = lshr i64 %.sroa.03.0.copyload.i, 32 ; 2 uses
  %.sroa.4.0.extract.trunc.i.i = trunc nuw i64 %.sroa.4.0.extract.shift.i.i to i32
  %.not.i.i315 = icmp eq i32 %.sroa.012.0.extract.trunc.i.i, 0
  %.not1618.i.i = icmp eq i64 %.sroa.4.0.extract.shift.i.i, 0 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 14 uses
  %i.dy = icmp sgt i32 %i.cc, 1
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.dz = fadd float %i.by, %i.bz
  %i.ea = fmul float %i.dz, 5.000000e-01
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph397, %bb.aw
  %.0147396 = phi i32 [ -1, %.lr.ph397 ], [ %.4, %bb.aw ] ; 5 uses
  %.fca.0.extract53390395 = phi i64 [ %.fca.0.extract57, %.lr.ph397 ], [ %.fca.0.extract53, %bb.aw ] ; 7 uses
  %.fca.1.extract54391394 = phi i32 [ %.fca.1.extract58, %.lr.ph397 ], [ %.fca.1.extract54, %bb.aw ] ; 7 uses
  %i.eb = call { i64, i32 } @_ZN6ImPlot7AddTimeERK10ImPlotTimeii(ptr noundef nonnull align 8 dereferenceable(12) %12, i32 noundef %i.ac, i32 noundef 1) ; 2 uses
  %.fca.0.extract53 = extractvalue { i64, i32 } %i.eb, 0 ; 11 uses
  %.fca.1.extract54 = extractvalue { i64, i32 } %i.eb, 1 ; 8 uses
  %.val169 = load i64, ptr %9, align 8, !tbaa !291 ; 2 uses
  %.val170 = load i32, ptr %.sroa.298.0..sroa_idx, align 8 ; 2 uses
  %i.ec = icmp eq i64 %.val169, %.fca.0.extract53390395 ; 2 uses
  %i.ed = icmp slt i32 %.val170, %.fca.1.extract54391394
  %i.ee = icmp slt i64 %.val169, %.fca.0.extract53390395
  %i.ef = select i1 %i.ec, i1 %i.ed, i1 %i.ee
  %i.eg = icmp eq i32 %.fca.1.extract54391394, %.val170
  %i.eh = select i1 %i.ec, i1 %i.eg, i1 false
  %or.cond = select i1 %i.ef, i1 true, i1 %i.eh
  br i1 %or.cond, label %_ZgeRK10ImPlotTimeS1_.exit.thread, label %bb.ak

_ZgeRK10ImPlotTimeS1_.exit.thread:                ; preds = %bb.s
  %.val189 = load i64, ptr %10, align 8, !tbaa !291 ; 2 uses
  %.val190 = load i32, ptr %.sroa.294.0..sroa_idx, align 8 ; 2 uses
  %i.ei = icmp eq i64 %.fca.0.extract53390395, %.val189 ; 2 uses
  %i.ej = icmp slt i32 %.fca.1.extract54391394, %.val190
  %i.ek = icmp slt i64 %.fca.0.extract53390395, %.val189
  %i.el = select i1 %i.ei, i1 %i.ej, i1 %i.ek
  %i.em = icmp eq i32 %.fca.1.extract54391394, %.val190
  %i.en = select i1 %i.ei, i1 %i.em, i1 false
  %or.cond370 = select i1 %i.el, i1 true, i1 %i.en
  br i1 %or.cond370, label %_ZleRK10ImPlotTimeS1_.exit.thread, label %bb.ak

_ZleRK10ImPlotTimeS1_.exit.thread:                ; preds = %_ZgeRK10ImPlotTimeS1_.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull align 8 dereferenceable(12) %12, i64 12, i1 false), !tbaa.struct !289
  store i64 %.sroa.03.0.copyload.i, ptr %i.dt, align 8, !tbaa !29
  store i16 %.sroa.2110.0.extract.trunc, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !183
  %i.eo = sitofp i64 %.fca.0.extract53390395 to double
  %i.ep = sitofp i32 %.fca.1.extract54391394 to double
  %i.eq = fdiv double %i.ep, 1.000000e+06
  %i.er = fadd double %i.eq, %i.eo                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  %i.es = load i32, ptr %i.du, align 8, !tbaa !229
  %spec.select.i.i = call noundef i32 @llvm.usub.sat.i32(i32 %i.es, i32 1) ; 2 uses
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  br i1 %.not.i.i315, label %bb.t, label %.thread.i.i

bb.t:                                             ; preds = %_ZleRK10ImPlotTimeS1_.exit.thread
  br i1 %.not1618.i.i, label %_ZN6ImPlotL14Formatter_TimeEdPciPv.exit, label %bb.v

.thread.i.i:                                      ; preds = %_ZleRK10ImPlotTimeS1_.exit.thread
  %i.et = trunc i32 %.sroa.22.0.copyload.i to i1
  %i.eu = call noundef i32 @_ZN6ImPlot10FormatDateERK10ImPlotTimePciib(ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull %i.d, i32 noundef 32, i32 noundef %.sroa.012.0.extract.trunc.i.i, i1 noundef zeroext %i.et) ; 2 uses
  br i1 %.not1618.i.i, label %_ZN6ImPlotL14Formatter_TimeEdPciPv.exit, label %bb.u

bb.u:                                             ; preds = %.thread.i.i
  %i.ev = add nsw i32 %i.eu, 1
  %i.ew = sext i32 %i.eu to i64
  %i.ex = getelementptr inbounds i8, ptr %i.d, i64 %i.ew
  store i8 32, ptr %i.ex, align 1, !tbaa !43
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1.i.i = phi i32 [ %i.ev, %bb.u ], [ 0, %bb.t ] ; 2 uses
  %i.ey = sext i32 %.1.i.i to i64
  %i.ez = getelementptr inbounds i8, ptr %i.d, i64 %i.ey
  %i.fa = sub nsw i32 32, %.1.i.i
  %i.fb = and i32 %.sroa.22.0.copyload.i, 256
  %i.fc = icmp ne i32 %i.fb, 0
  %i.fd = call noundef i32 @_ZN6ImPlot10FormatTimeERK10ImPlotTimePciib(ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull %i.ez, i32 noundef %i.fa, i32 noundef %.sroa.4.0.extract.trunc.i.i, i1 noundef zeroext %i.fc) ; 0 uses
  br label %_ZN6ImPlotL14Formatter_TimeEdPciPv.exit

_ZN6ImPlotL14Formatter_TimeEdPciPv.exit:          ; preds = %bb.t, %.thread.i.i, %bb.v
  %i.fe = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #32
  %i.ff = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 1
  call void @_ZN15ImGuiTextBuffer6appendEPKcS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.du, ptr noundef nonnull %i.d, ptr noundef nonnull %i.fg) #31
  %i.fh = load ptr, ptr %i.dv, align 8, !tbaa !273
  %i.fi = sext i32 %spec.select.i.i to i64
  %i.fj = getelementptr inbounds i8, ptr %i.fh, i64 %i.fi
  %i.fk = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %i.fj, ptr noundef null, i1 noundef zeroext false, float noundef -1.000000e+00) #31 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  %i.fl = load <2 x float>, ptr %i.dw, align 8, !tbaa !36 ; 2 uses
  %i.fm = fcmp ogt <2 x float> %i.fk, %i.fl
  %i.fn = select <2 x i1> %i.fm, <2 x float> %i.fk, <2 x float> %i.fl
  store <2 x float> %i.fn, ptr %i.dw, align 8, !tbaa !36
  %i.fo = load i32, ptr %0, align 8, !tbaa !274   ; 7 uses
  %i.fp = load i32, ptr %i.dx, align 4, !tbaa !275
  %i.fq = icmp eq i32 %i.fo, %i.fp
  br i1 %i.fq, label %bb.w, label %._ZN8ImVectorI10ImPlotTickE7reserveEi.exit_crit_edge.i.i.i

._ZN8ImVectorI10ImPlotTickE7reserveEi.exit_crit_edge.i.i.i: ; preds = %_ZN6ImPlotL14Formatter_TimeEdPciPv.exit
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !276
  br label %_ZN12ImPlotTicker7AddTickEdbibPFidPciPvES1_.exit

bb.w:                                             ; preds = %_ZN6ImPlotL14Formatter_TimeEdPciPv.exit
  %i.fr = add nsw i32 %i.fo, 1
  %.not.i.i.i.i = icmp eq i32 %i.fo, 0
  br i1 %.not.i.i.i.i, label %_ZNK8ImVectorI10ImPlotTickE14_grow_capacityEi.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fs = sdiv i32 %i.fo, 2
  %i.ft = add nsw i32 %i.fs, %i.fo
  br label %_ZNK8ImVectorI10ImPlotTickE14_grow_capacityEi.exit.i.i.i

_ZNK8ImVectorI10ImPlotTickE14_grow_capacityEi.exit.i.i.i: ; preds = %bb.x, %bb.w
  %i.fu = phi i32 [ %i.ft, %bb.x ], [ 8, %bb.w ]
  %i.fv = call noundef i32 @llvm.smax.i32(i32 %i.fu, i32 %i.fr) ; 2 uses
  %i.fw = sext i32 %i.fv to i64
  %i.fx = mul nsw i64 %i.fw, 40
  %i.fy = call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.fx) #31 ; 3 uses
  %i.fz = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !276 ; 2 uses
  %.not6.i.i.i.i = icmp eq ptr %i.fz, null
  br i1 %.not6.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZNK8ImVectorI10ImPlotTickE14_grow_capacityEi.exit.i.i.i
  %i.ga = load i32, ptr %0, align 8, !tbaa !274
  %i.gb = sext i32 %i.ga to i64
  %i.gc = mul nsw i64 %i.gb, 40
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.fy, ptr nonnull align 8 %i.fz, i64 %i.gc, i1 false)
  %i.gd = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !276
  call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.gd) #31
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_ZNK8ImVectorI10ImPlotTickE14_grow_capacityEi.exit.i.i.i
  store ptr %i.fy, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !276
  store i32 %i.fv, ptr %i.dx, align 4, !tbaa !275
  %.pre3.i.i.i = load i32, ptr %0, align 8, !tbaa !274
  br label %_ZN12ImPlotTicker7AddTickEdbibPFidPciPvES1_.exit

_ZN12ImPlotTicker7AddTickEdbibPFidPciPvES1_.exit: ; preds = %._ZN8ImVectorI10ImPlotTickE7reserveEi.exit_crit_edge.i.i.i, %bb.z
  %i.ge = phi i32 [ %i.fo, %._ZN8ImVectorI10ImPlotTickE7reserveEi.exit_crit_edge.i.i.i ], [ %.pre3.i.i.i, %bb.z ]
  %i.gf = phi ptr [ %.pre.i.i.i, %._ZN8ImVectorI10ImPlotTickE7reserveEi.exit_crit_edge.i.i.i ], [ %i.fy, %bb.z ]
  %i.gg = sext i32 %i.ge to i64
  %i.gh = getelementptr inbounds [40 x i8], ptr %i.gf, i64 %i.gg ; 8 uses
  store double %i.er, ptr %i.gh, align 8
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  store float 0.000000e+00, ptr %.sroa.415.0..sroa_idx.i, align 8
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  store <2 x float> %i.fk, ptr %.sroa.516.0..sroa_idx.i, align 4
  %.sroa.817.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 20
  store i32 %spec.select.i.i, ptr %.sroa.817.0..sroa_idx.i, align 4
  %.sroa.918.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  store i8 1, ptr %.sroa.918.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 25
  store i8 1, ptr %.sroa.10.0..sroa_idx.i, align 1
  %.sroa.1320.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 28
  store i32 0, ptr %.sroa.1320.0..sroa_idx.i, align 4
  %.sroa.1421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 32
  store i32 %i.fo, ptr %.sroa.1421.0..sroa_idx.i, align 8
  %i.gi = load i32, ptr %0, align 8, !tbaa !274
  %i.gj = add nsw i32 %i.gi, 1
  store i32 %i.gj, ptr %0, align 8, !tbaa !274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %11, ptr noundef nonnull align 8 dereferenceable(12) %12, i64 12, i1 false), !tbaa.struct !289
end_hunk_2
