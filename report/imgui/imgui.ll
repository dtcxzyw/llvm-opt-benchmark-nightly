Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui?download=true
inline.NumInlined: 3345
inline.NumDeleted: 600
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 69
begin_hunk_0
@.str.735 = private unnamed_addr constant [18 x i8] c"GamepadRStickDown\00", align 1
@.str.736 = private unnamed_addr constant [10 x i8] c"MouseLeft\00", align 1
@.str.737 = private unnamed_addr constant [11 x i8] c"MouseRight\00", align 1
@.str.738 = private unnamed_addr constant [12 x i8] c"MouseMiddle\00", align 1
@.str.739 = private unnamed_addr constant [8 x i8] c"MouseX1\00", align 1
@.str.740 = private unnamed_addr constant [8 x i8] c"MouseX2\00", align 1
@.str.741 = private unnamed_addr constant [12 x i8] c"MouseWheelX\00", align 1
@.str.742 = private unnamed_addr constant [12 x i8] c"MouseWheelY\00", align 1
@.str.743 = private unnamed_addr constant [8 x i8] c"ModCtrl\00", align 1
@.str.744 = private unnamed_addr constant [9 x i8] c"ModShift\00", align 1
@.str.745 = private unnamed_addr constant [7 x i8] c"ModAlt\00", align 1
@.str.746 = private unnamed_addr constant [9 x i8] c"ModSuper\00", align 1
@.str.747 = private unnamed_addr constant [32 x i8] c"[io] LockWheelingWindow() \22%s\22\0A\00", align 1
@.str.748 = private unnamed_addr constant [40 x i8] c"[io] %s: MousePos (-FLT_MAX, -FLT_MAX)\0A\00", align 1
@.str.749 = private unnamed_addr constant [37 x i8] c"[io] %s: MousePos (%.1f, %.1f) (%s)\0A\00", align 1
@.str.750 = private unnamed_addr constant [33 x i8] c"[io] %s: MouseButton %d %s (%s)\0A\00", align 1
@.str.751 = private unnamed_addr constant [5 x i8] c"Down\00", align 1
@.str.752 = private unnamed_addr constant [3 x i8] c"Up\00", align 1
@.str.753 = private unnamed_addr constant [39 x i8] c"[io] %s: MouseWheel (%.3f, %.3f) (%s)\0A\00", align 1
@.str.754 = private unnamed_addr constant [22 x i8] c"[io] %s: Key \22%s\22 %s\0A\00", align 1
@.str.755 = private unnamed_addr constant [30 x i8] c"[io] %s: Text: '%s' (U+%08X)\0A\00", align 1
@.str.756 = private unnamed_addr constant [24 x i8] c"[io] %s: AppFocused %d\0A\00", align 1
@.str.757 = private unnamed_addr constant [21 x i8] c"##NavUpdateWindowing\00", align 1
@.str.758 = private unnamed_addr constant [58 x i8] c"[focus] NavRestoreLayer: from \22%s\22 to SetNavWindow(\22%s\22)\0A\00", align 1
@.str.759 = private unnamed_addr constant [32 x i8] c"[nav] NavUpdateCancelRequest()\0A\00", align 1
@.str.760 = private unnamed_addr constant [32 x i8] c"[nav] NavMoveRequestForward %d\0A\00", align 1
@.str.761 = private unnamed_addr constant [56 x i8] c"[nav] NavInitRequest: from move, window \22%s\22, layer=%d\0A\00", align 1
@.str.762 = private unnamed_addr constant [57 x i8] c"[nav] NavMoveRequest: clamp NavRectRel for gamepad move\0A\00", align 1
@.str.763 = private unnamed_addr constant [22 x i8] c"##NavWindowingOverlay\00", align 1
@.str.764 = private unnamed_addr constant [14 x i8] c"##MainMenuBar\00", align 1
@.str.765 = private unnamed_addr constant [15 x i8] c"*Missing Text*\00", align 1
@.str.766 = private unnamed_addr constant [10 x i8] c"Pos=%i,%i\00", align 1
@.str.767 = private unnamed_addr constant [11 x i8] c"Size=%i,%i\00", align 1
@.str.768 = private unnamed_addr constant [13 x i8] c"Collapsed=%d\00", align 1
@.str.769 = private unnamed_addr constant [11 x i8] c"IsChild=%d\00", align 1
@.str.770 = private unnamed_addr constant [12 x i8] c"LastUsed=%d\00", align 1
@.str.771 = private unnamed_addr constant [10 x i8] c"[%s][%s]\0A\00", align 1
@.str.772 = private unnamed_addr constant [11 x i8] c"IsChild=1\0A\00", align 1
@.str.773 = private unnamed_addr constant [12 x i8] c"Size=%d,%d\0A\00", align 1
@.str.774 = private unnamed_addr constant [11 x i8] c"Pos=%d,%d\0A\00", align 1
@.str.775 = private unnamed_addr constant [13 x i8] c"Collapsed=1\0A\00", align 1
@.str.776 = private unnamed_addr constant [15 x i8] c"LastUsed=%08d\0A\00", align 1
@.str.777 = private unnamed_addr constant [9 x i8] c"xdg-open\00", align 1
@.str.778 = private unnamed_addr constant [8 x i8] c"#%03d: \00", align 1
@.str.779 = private unnamed_addr constant [5 x i8] c"0x%X\00", align 1
@.str.780 = private unnamed_addr constant [6 x i8] c"Mouse\00", align 1
@.str.781 = private unnamed_addr constant [12 x i8] c"TouchScreen\00", align 1
@.str.782 = private unnamed_addr constant [4 x i8] c"Pen\00", align 1
@__const._ZL18GetMouseSourceName16ImGuiMouseSource.mouse_source_names = private unnamed_addr constant [3 x ptr] [ptr @.str.780, ptr @.str.781, ptr @.str.782], align 16
@.str.783 = private unnamed_addr constant [9 x i8] c"Keyboard\00", align 1
@.str.784 = private unnamed_addr constant [8 x i8] c"Gamepad\00", align 1
@__const._ZL18GetInputSourceName16ImGuiInputSource.input_source_names = private unnamed_addr constant [4 x ptr] [ptr @.str.112, ptr @.str.780, ptr @.str.783, ptr @.str.784], align 16
@.str.785 = private unnamed_addr constant [10 x i8] c"<unknown>\00", align 1
@.str.786 = private unnamed_addr constant [24 x i8] c"%d past errors skipped.\00", align 1
@.str.787 = private unnamed_addr constant [85 x i8] c"Hold Shift when clicking to enable for 2 frames only (useful for spammy log entries)\00", align 1
@.str.788 = private unnamed_addr constant [18 x i8] c"HoveredId: 0x%08X\00", align 1
@.str.789 = private unnamed_addr constant [28 x i8] c"Press ESC to abort picking.\00", align 1
@.str.790 = private unnamed_addr constant [5 x i8] c"Left\00", align 1
@.str.791 = private unnamed_addr constant [6 x i8] c"Right\00", align 1
@.str.792 = private unnamed_addr constant [7 x i8] c"Middle\00", align 1
@__const._ZN5ImGuiL25UpdateDebugToolItemPickerEv.mouse_button_names = private unnamed_addr constant [3 x ptr] [ptr @.str.790, ptr @.str.791, ptr @.str.792], align 16
@.str.793 = private unnamed_addr constant [64 x i8] c"Remap w/ Ctrl+Shift: click anywhere to select new mouse button.\00", align 1
@.str.794 = private unnamed_addr constant [60 x i8] c"Click %s Button to break in debugger! (remap w/ Ctrl+Shift)\00", align 1
@.str.795 = private unnamed_addr constant [3 x i8] c"//\00", align 1
@.str.796 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.798 = private unnamed_addr constant [7 x i8] c"\\x%02x\00", align 1
@.str.799 = private unnamed_addr constant [14 x i8] c"\22%s\22 [window]\00", align 1
@.str.800 = private unnamed_addr constant [4 x i8] c"???\00", align 1
@switch.table._ZN5ImGui17GetStyleColorNameEi = private unnamed_addr constant [61 x ptr] [ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49, ptr @.str.50, ptr @.str.51, ptr @.str.52, ptr @.str.53, ptr @.str.54, ptr @.str.55, ptr @.str.56, ptr @.str.57, ptr @.str.58, ptr @.str.59, ptr @.str.60, ptr @.str.61, ptr @.str.62, ptr @.str.63, ptr @.str.64, ptr @.str.65, ptr @.str.66, ptr @.str.67, ptr @.str.68, ptr @.str.69, ptr @.str.70, ptr @.str.71, ptr @.str.72, ptr @.str.73, ptr @.str.74], align 8
@switch.table._ZN5ImGui17IsKeyChordPressedEiij = private unnamed_addr constant [3 x i16] [i16 8192, i16 16384, i16 -32768], align 4
@switch.table._ZN5ImGui17ShowMetricsWindowEPb = private unnamed_addr constant [3 x i32] [i32 -8193, i32 -16385, i32 -32769], align 4
@switch.table._ZN5ImGui17ShowMetricsWindowEPb.15 = private unnamed_addr constant [6 x i16] [i16 240, i16 256, i16 272, i16 352, i16 288, i16 304], align 8
@switch.table._ZN5ImGui17ShowMetricsWindowEPb.16 = private unnamed_addr constant [6 x i16] [i16 248, i16 264, i16 280, i16 360, i16 296, i16 312], align 8

@_ZN10ImGuiStyleC1Ev = unnamed_addr alias void (ptr), ptr @_ZN10ImGuiStyleC2Ev
@_ZN7ImGuiIOC1Ev = unnamed_addr alias void (ptr), ptr @_ZN7ImGuiIOC2Ev
@_ZN15ImGuiPlatformIOC1Ev = unnamed_addr alias void (ptr), ptr @_ZN15ImGuiPlatformIOC2Ev
@_ZN15ImGuiTextFilterC1EPKc = unnamed_addr alias void (ptr, ptr), ptr @_ZN15ImGuiTextFilterC2EPKc
@_ZN16ImGuiListClipperC1Ev = unnamed_addr alias void (ptr), ptr @_ZN16ImGuiListClipperC2Ev
@_ZN16ImGuiListClipperD1Ev = unnamed_addr alias void (ptr), ptr @_ZN16ImGuiListClipperD2Ev
@_ZN12ImGuiContextC1EP11ImFontAtlas = unnamed_addr alias void (ptr, ptr), ptr @_ZN12ImGuiContextC2EP11ImFontAtlas
@_ZN12ImGuiContextD1Ev = unnamed_addr alias void (ptr), ptr @_ZN12ImGuiContextD2Ev
@_ZN11ImGuiWindowC1EP12ImGuiContextPKc = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN11ImGuiWindowC2EP12ImGuiContextPKc
@_ZN11ImGuiWindowD1Ev = unnamed_addr alias void (ptr), ptr @_ZN11ImGuiWindowD2Ev

; Function Attrs: mustprogress uwtable
define void @_ZN10ImGuiStyleC2Ev(ptr noundef nonnull align 4 dereferenceable(1328) initializes((0, 315), (316, 1328)) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 292
  %scevgep = getelementptr inbounds nuw i8, ptr %0, i64 324
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(976) %scevgep, i8 0, i64 976, i1 false), !tbaa !79
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, ptr %0, align 4, !tbaa !79
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float 6.000000e-01, ptr %i.m, align 4, !tbaa !1123
  store i32 1090519040, ptr %i.a, align 4, !tbaa !79
  store i32 1090519040, ptr %i.b, align 4, !tbaa !79
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.n, align 4, !tbaa !79
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 4.000000e+00, ptr %i.o, align 4, !tbaa !84
  store <4 x i32> <i32 1107296256, i32 1107296256, i32 0, i32 1056964608>, ptr %i.c, align 4, !tbaa !79
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.p, align 4, !tbaa !85
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 60
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.q, align 4, !tbaa !79
  store i32 1082130432, ptr %i.d, align 4, !tbaa !79
  store i32 1077936128, ptr %i.e, align 4, !tbaa !79
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 84
  store <2 x float> zeroinitializer, ptr %i.r, align 4, !tbaa !79
  store <4 x i32> <i32 1090519040, i32 1082130432, i32 1082130432, i32 1082130432>, ptr %i.f, align 4, !tbaa !79
  store <4 x i32> <i32 1082130432, i32 1073741824, i32 0, i32 0>, ptr %i.g, align 4, !tbaa !79
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 124
  store <4 x float> <float 2.100000e+01, float 6.000000e+00, float 1.400000e+01, float 9.000000e+00>, ptr %i.s, align 4, !tbaa !79
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 140
  store <4 x float> <float 2.000000e+00, float 1.200000e+01, float 0.000000e+00, float 4.000000e+00>, ptr %i.t, align 4, !tbaa !79
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 156
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 5.000000e+00, float 0.000000e+00>, ptr %i.u, align 4, !tbaa !79
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 172
  store <4 x float> <float 1.000000e+00, float 8.000000e+01, float -1.000000e+00, float 0.000000e+00>, ptr %i.v, align 4, !tbaa !79
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 188
  store <2 x float> splat (float 1.000000e+00), ptr %i.w, align 4, !tbaa !79
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 196
  store float f0x3F1C61AA, ptr %i.x, align 4, !tbaa !1124
  store i32 1056964608, ptr %i.h, align 4, !tbaa !79
  store i32 0, ptr %i.i, align 4, !tbaa !79
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 262144, ptr %i.y, align 4, !tbaa !1125
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 212
  store float 1.000000e+00, ptr %i.z, align 4, !tbaa !1126
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !79
  store <2 x float> <float 2.000000e+00, float 3.000000e+00>, ptr %i.ab, align 4, !tbaa !79
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 240
  store float 3.000000e+00, ptr %i.ac, align 4, !tbaa !1127
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 244
  store <4 x i32> <i32 1, i32 1056964608, i32 1056964608, i32 0>, ptr %i.ad, align 4, !tbaa !86
  store i32 0, ptr %i.j, align 4, !tbaa !79
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 264
  store <2 x float> splat (float 1.000000e+00), ptr %i.ae, align 4, !tbaa !79
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 272
  store float 3.000000e+00, ptr %i.af, align 4, !tbaa !87
  store <4 x i32> <i32 0, i32 1056964608, i32 1101004800, i32 1077936128>, ptr %i.k, align 4, !tbaa !79
  store <4 x i32> <i32 1100480512, i32 1100480512, i32 1077936128, i32 1077936128>, ptr %i.l, align 4, !tbaa !79
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 308
  store float 1.000000e+00, ptr %i.ag, align 4, !tbaa !88
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 1, ptr %i.ah, align 4, !tbaa !1128
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 313
  store i8 1, ptr %i.ai, align 1, !tbaa !1129
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 314
  store i8 1, ptr %i.aj, align 2, !tbaa !1130
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 316
  store <2 x float> <float 1.250000e+00, float 3.000000e-01>, ptr %i.ak, align 4, !tbaa !79
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1300
  store <2 x float> splat (float 1.500000e-01), ptr %i.al, align 4, !tbaa !79
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1308
  store float 4.000000e-01, ptr %i.am, align 4, !tbaa !1131
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1312
  store i32 41984, ptr %i.an, align 4, !tbaa !1132
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1316
  store i32 197632, ptr %i.ao, align 4, !tbaa !1133
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1320
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.ap, align 4, !tbaa !79
  tail call void @_ZN5ImGui15StyleColorsDarkEP10ImGuiStyle(ptr noundef nonnull %0)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN5ImGui15StyleColorsDarkEP10ImGuiStyle(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN10ImGuiStyle13ScaleAllSizesEf(ptr nofree noundef nonnull align 4 dereferenceable(1328) %0, float noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !1134
  %i.c = fmul float %1, %i.b
  store float %i.c, ptr %i.a, align 4, !tbaa !1134
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.e = load <2 x float>, ptr %i.d, align 4, !tbaa !79
  %i.f = insertelement <2 x float> poison, float %1, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer ; 14 uses
  %i.h = fmul <2 x float> %i.g, %i.e
  %i.i = fptosi <2 x float> %i.h to <2 x i32>
  %i.j = sitofp <2 x i32> %i.i to <2 x float>
  store <2 x float> %i.j, ptr %i.d, align 4, !tbaa !79
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.l = load <2 x float>, ptr %i.k, align 4, !tbaa !79
  %i.m = fmul <2 x float> %i.g, %i.l
  %i.n = fptosi <2 x float> %i.m to <2 x i32>
  %i.o = sitofp <2 x i32> %i.n to <2 x float>
  store <2 x float> %i.o, ptr %i.k, align 4, !tbaa !79
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load <2 x float>, ptr %i.p, align 4, !tbaa !79
  %i.r = fmul <2 x float> %i.g, %i.q
  %i.s = fptosi <2 x float> %i.r to <2 x i32>
  %i.t = sitofp <2 x i32> %i.s to <2 x float>
  store <2 x float> %i.t, ptr %i.p, align 4, !tbaa !79
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !84
  %i.w = fmul float %1, %i.v
  %i.x = fptosi float %i.w to i32
  %i.y = sitofp i32 %i.x to float
  store float %i.y, ptr %i.u, align 4, !tbaa !84
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.aa = load <4 x float>, ptr %i.z, align 4, !tbaa !79
  %i.ab = insertelement <4 x float> poison, float %1, i64 0
  %i.ac = shufflevector <4 x float> %i.ab, <4 x float> poison, <4 x i32> zeroinitializer ; 7 uses
  %i.ad = fmul <4 x float> %i.ac, %i.aa
  %i.ae = fptosi <4 x float> %i.ad to <4 x i32>
  %i.af = sitofp <4 x i32> %i.ae to <4 x float>
  store <4 x float> %i.af, ptr %i.z, align 4, !tbaa !79
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.ah = load <2 x float>, ptr %i.ag, align 4, !tbaa !79
  %i.ai = fmul <2 x float> %i.g, %i.ah
  %i.aj = fptosi <2 x float> %i.ai to <2 x i32>
  %i.ak = sitofp <2 x i32> %i.aj to <2 x float>
  store <2 x float> %i.ak, ptr %i.ag, align 4, !tbaa !79
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.am = load <2 x float>, ptr %i.al, align 4, !tbaa !79
  %i.an = fmul <2 x float> %i.g, %i.am
  %i.ao = fptosi <2 x float> %i.an to <2 x i32>
  %i.ap = sitofp <2 x i32> %i.ao to <2 x float>
  store <2 x float> %i.ap, ptr %i.al, align 4, !tbaa !79
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.ar = load <2 x float>, ptr %i.aq, align 4, !tbaa !79
  %i.as = fmul <2 x float> %i.g, %i.ar
  %i.at = fptosi <2 x float> %i.as to <2 x i32>
  %i.au = sitofp <2 x i32> %i.at to <2 x float>
  store <2 x float> %i.au, ptr %i.aq, align 4, !tbaa !79
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.aw = load <2 x float>, ptr %i.av, align 4, !tbaa !79
  %i.ax = fmul <2 x float> %i.g, %i.aw
  %i.ay = fptosi <2 x float> %i.ax to <2 x i32>
  %i.az = sitofp <2 x i32> %i.ay to <2 x float>
  store <2 x float> %i.az, ptr %i.av, align 4, !tbaa !79
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.bb = load <2 x float>, ptr %i.ba, align 4, !tbaa !79
  %i.bc = fmul <2 x float> %i.g, %i.bb
  %i.bd = fptosi <2 x float> %i.bc to <2 x i32>
  %i.be = sitofp <2 x i32> %i.bd to <2 x float>
  store <2 x float> %i.be, ptr %i.ba, align 4, !tbaa !79
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.bg = load <2 x float>, ptr %i.bf, align 4, !tbaa !79
  %i.bh = fmul <2 x float> %i.g, %i.bg
  %i.bi = fptosi <2 x float> %i.bh to <2 x i32>
  %i.bj = sitofp <2 x i32> %i.bi to <2 x float>
  store <2 x float> %i.bj, ptr %i.bf, align 4, !tbaa !79
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.bl = load <4 x float>, ptr %i.bk, align 4, !tbaa !79
  %i.bm = fmul <4 x float> %i.ac, %i.bl
  %i.bn = fptosi <4 x float> %i.bm to <4 x i32>
  %i.bo = sitofp <4 x i32> %i.bn to <4 x float>
  store <4 x float> %i.bo, ptr %i.bk, align 4, !tbaa !79
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.bq = load <4 x float>, ptr %i.bp, align 4, !tbaa !79
  %i.br = fmul <4 x float> %i.ac, %i.bq
  %i.bs = fptosi <4 x float> %i.br to <4 x i32>
  %i.bt = sitofp <4 x i32> %i.bs to <4 x float>
  store <4 x float> %i.bt, ptr %i.bp, align 4, !tbaa !79
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.bv = load <4 x float>, ptr %i.bu, align 4, !tbaa !79
  %i.bw = fmul <4 x float> %i.ac, %i.bv
  %i.bx = fptosi <4 x float> %i.bw to <4 x i32>
  %i.by = sitofp <4 x i32> %i.bx to <4 x float>
  store <4 x float> %i.by, ptr %i.bu, align 4, !tbaa !79
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 2 uses
  %2 = load <4 x float>, ptr %i.bz, align 4, !tbaa !79 ; 3 uses
  %3 = shufflevector <4 x float> %2, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %4 = fcmp ogt <2 x float> %3, zeroinitializer
  %5 = fcmp une <2 x float> %3, splat (float f0x7F7FFFFF)
  %6 = and <2 x i1> %4, %5
  %7 = fmul <4 x float> %i.ac, %2
  %8 = fptosi <4 x float> %7 to <4 x i32>
  %9 = sitofp <4 x i32> %8 to <4 x float>
  %10 = shufflevector <2 x i1> %6, <2 x i1> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %11 = shufflevector <4 x i1> <i1 true, i1 true, i1 poison, i1 poison>, <4 x i1> %10, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %12 = select <4 x i1> %11, <4 x float> %9, <4 x float> %2
  store <4 x float> %12, ptr %i.bz, align 4, !tbaa !79
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.cb = load <2 x float>, ptr %i.ca, align 4, !tbaa !79
  %i.cc = fmul <2 x float> %i.g, %i.cb
  %i.cd = fptosi <2 x float> %i.cc to <2 x i32>
  %i.ce = sitofp <2 x i32> %i.cd to <2 x float>
  store <2 x float> %i.ce, ptr %i.ca, align 4, !tbaa !79
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.cg = load <4 x float>, ptr %i.cf, align 4, !tbaa !79
  %i.ch = fmul <4 x float> %i.ac, %i.cg
  %i.ci = fptosi <4 x float> %i.ch to <4 x i32>
  %i.cj = sitofp <4 x i32> %i.ci to <4 x float>
  store <4 x float> %i.cj, ptr %i.cf, align 4, !tbaa !79
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 2 uses
  %i.cl = load <4 x float>, ptr %i.ck, align 4, !tbaa !79
  %i.cm = fmul <4 x float> %i.ac, %i.cl
  %i.cn = fptosi <4 x float> %i.cm to <4 x i32>
  %i.co = sitofp <4 x i32> %i.cn to <4 x float>
  store <4 x float> %i.co, ptr %i.ck, align 4, !tbaa !79
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.cq = load <2 x float>, ptr %i.cp, align 4, !tbaa !79
  %i.cr = fmul <2 x float> %i.g, %i.cq
  %i.cs = fptosi <2 x float> %i.cr to <2 x i32>
  %i.ct = sitofp <2 x i32> %i.cs to <2 x float>
  store <2 x float> %i.ct, ptr %i.cp, align 4, !tbaa !79
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !87
  %i.cw = fmul float %1, %i.cv
  %i.cx = fptosi float %i.cw to i32
  %i.cy = sitofp i32 %i.cx to float
  store float %i.cy, ptr %i.cu, align 4, !tbaa !87
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.da = load <2 x float>, ptr %i.cz, align 4, !tbaa !79
  %i.db = fmul <2 x float> %i.g, %i.da
  %i.dc = fptosi <2 x float> %i.db to <2 x i32>
  %i.dd = sitofp <2 x i32> %i.dc to <2 x float>
  store <2 x float> %i.dd, ptr %i.cz, align 4, !tbaa !79
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 2 uses
  %i.df = load <2 x float>, ptr %i.de, align 4, !tbaa !79
  %i.dg = fmul <2 x float> %i.g, %i.df
  %i.dh = fptosi <2 x float> %i.dg to <2 x i32>
  %i.di = sitofp <2 x i32> %i.dh to <2 x float>
  store <2 x float> %i.di, ptr %i.de, align 4, !tbaa !79
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.dk = load <2 x float>, ptr %i.dj, align 4, !tbaa !79
  %i.dl = fmul <2 x float> %i.g, %i.dk
  %i.dm = fptosi <2 x float> %i.dl to <2 x i32>
  %i.dn = sitofp <2 x i32> %i.dm to <2 x float>
  store <2 x float> %i.dn, ptr %i.dj, align 4, !tbaa !79
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.dp = load float, ptr %i.do, align 4, !tbaa !88
  %i.dq = fmul float %1, %i.dp
  %i.dr = fptosi float %i.dq to i32
  %i.ds = sitofp i32 %i.dr to float
  store float %i.ds, ptr %i.do, align 4, !tbaa !88
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable
define void @_ZN7ImGuiIOC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(3048) initializes((0, 3048)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2752
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2756
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3048) %0, i8 0, i64 3048, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x float> <float f0x3C888889, float 5.000000e+00>, ptr %i.f, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @.str, ptr %i.g, align 8, !tbaa !1136
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @.str.1, ptr %i.h, align 8, !tbaa !1137
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3016
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.i, i8 0, i64 25, i1 false), !tbaa !86
  store float 1.000000e+00, ptr %i.j, align 8, !tbaa !1138
  store <4 x i32> <i32 -1082130432, i32 -1082130432, i32 1065353216, i32 1065353216>, ptr %i.a, align 8, !tbaa !79
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 74
  store i8 0, ptr %i.k, align 2, !tbaa !99
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 75
  store i8 1, ptr %i.l, align 1, !tbaa !100
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i8 1, ptr %i.m, align 4, !tbaa !1139
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 78
  store i8 1, ptr %i.n, align 2, !tbaa !1140
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.o, align 8, !tbaa !101
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 1, ptr %i.p, align 1, !tbaa !1141
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i8 1, ptr %i.q, align 2, !tbaa !1142
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 0, ptr %i.r, align 8, !tbaa !1143
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 311427072, ptr %i.s, align 4, !tbaa !1144
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 89
  store i8 1, ptr %i.t, align 1, !tbaa !1145
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 91
  store i8 0, ptr %i.u, align 1, !tbaa !1146
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i8 1, ptr %i.v, align 4, !tbaa !1147
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 93
  store i8 1, ptr %i.w, align 1, !tbaa !1148
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i8 0, ptr %i.x, align 4, !tbaa !1149
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 137
  store i8 1, ptr %i.z, align 1, !tbaa !1150
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 138
  store i8 1, ptr %i.aa, align 2, !tbaa !1151
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i8 0, ptr %i.ab, align 4, !tbaa !1152
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 16843009, ptr %i.ac, align 4
  store <4 x float> <float 6.000000e+01, float 3.000000e-01, float 6.000000e+00, float 5.000000e-01>, ptr %i.y, align 8, !tbaa !79
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 120
  store <2 x float> <float 6.000000e+00, float 2.750000e-01>, ptr %i.ad, align 8, !tbaa !79
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128
  store float 5.000000e-02, ptr %i.ae, align 8, !tbaa !1153
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, i8 0, i64 40, i1 false), !tbaa !102
  store i32 -8388609, ptr %i.b, align 8, !tbaa !79
  store i32 -8388609, ptr %i.c, align 4, !tbaa !79
  store i32 -8388609, ptr %i.d, align 8, !tbaa !79
  store i32 -8388609, ptr %i.e, align 4, !tbaa !79
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2932
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2964
  store <4 x float> splat (float -1.000000e+00), ptr %i.ag, align 4, !tbaa !79
  store <2 x float> splat (float -1.000000e+00), ptr %i.ah, align 4, !tbaa !79
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2948
  store <4 x float> splat (float -1.000000e+00), ptr %i.ai, align 4, !tbaa !79
  br label %bb.b

bb.a:                                             ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2997
  store i8 1, ptr %i.aj, align 1, !tbaa !103
  ret void

bb.b:                                             ; preds = %bb.b, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.4, %bb.b ] ; 6 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 272
  store <2 x float> splat (float -1.000000e+00), ptr %i.al, align 8, !tbaa !79
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 288
  store <2 x float> splat (float -1.000000e+00), ptr %i.an, align 8, !tbaa !79
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 304
  store <2 x float> splat (float -1.000000e+00), ptr %i.ap, align 8, !tbaa !79
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 320
  store <2 x float> splat (float -1.000000e+00), ptr %i.ar, align 8, !tbaa !79
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 336
  store <2 x float> splat (float -1.000000e+00), ptr %i.at, align 8, !tbaa !79
  %indvars.iv.next.4 = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %exitcond.not.4 = icmp eq i64 %indvars.iv.next.4, 155
  br i1 %exitcond.not.4, label %bb.a, label %bb.b, !llvm.loop !1135
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define void @_ZN7ImGuiIO17AddInputCharacterEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3048) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %struct.ImGuiInputEvent, align 4    ; 8 uses
  %i.a = icmp ne i32 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2997
  %i.c = load i8, ptr %i.b, align 1, !range !105
  %i.d = trunc nuw i8 %i.c to i1
  %or.cond = select i1 %i.a, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !106  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.g, i8 0, i64 12, i1 false)
  store i32 5, ptr %2, align 4, !tbaa !110
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 2, ptr %i.h, align 4, !tbaa !111
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 5212 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !226  ; 2 uses
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !226
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.j, ptr %i.l, align 4, !tbaa !227
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %1, ptr %i.m, align 4, !tbaa !86
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 5176
  call void @_ZN8ImVectorI15ImGuiInputEventE9push_backERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(25) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
end_hunk_0
begin_hunk_1_@_ZL22CalcWindowContentSizesP11ImGuiWindowP6ImVec2S2_:bb.a
  %i.ao = fsub float %i.al, %i.an
  %i.ap = fptosi float %i.ao to i64
  %i.aq = sitofp i64 %i.ap to float
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ar = phi float [ %i.aq, %bb.i ], [ %i.ai, %bb.h ]
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.ar, ptr %i.as, align 4, !tbaa !254
  %i.at = load float, ptr %i.w, align 8, !tbaa !943 ; 2 uses
  %i.au = fcmp une float %i.at, 0.000000e+00
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.aw = load float, ptr %i.av, align 8, !tbaa !993 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !1013 ; 2 uses
  %i.az = fcmp oge float %i.aw, %i.ay
  %i.ba = select i1 %i.az, float %i.aw, float %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bc = load float, ptr %i.bb, align 8, !tbaa !1014
  %i.bd = fsub float %i.ba, %i.bc
  %i.be = fptosi float %i.bd to i64
  %i.bf = sitofp i64 %i.be to float
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bg = phi float [ %i.bf, %bb.k ], [ %i.at, %bb.j ]
  store float %i.bg, ptr %2, align 4, !tbaa !253
  %i.bh = load float, ptr %i.ah, align 4, !tbaa !944 ; 2 uses
  %i.bi = fcmp une float %i.bh, 0.000000e+00
  br i1 %i.bi, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !323 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !1015 ; 2 uses
  %i.bn = fcmp oge float %i.bk, %i.bm
  %i.bo = select i1 %i.bn, float %i.bk, float %i.bm
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !1016
  %i.br = fsub float %i.bo, %i.bq
  %i.bs = fptosi float %i.br to i64
  %i.bt = sitofp i64 %i.bs to float
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.bu = phi float [ %i.bt, %bb.m ], [ %i.bh, %bb.l ]
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.bu, ptr %i.bv, align 4, !tbaa !254
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.critedge37
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc <2 x float> @_ZL21CalcWindowAutoFitSizeP11ImGuiWindowRK6ImVec2i(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, i32 noundef range(i32 -1, 4) %2) unnamed_addr #12 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.e = load float, ptr %i.d, align 8, !tbaa !1017
  %i.f = load <2 x float>, ptr %i.b, align 8, !tbaa !79
  %i.g = load <2 x float>, ptr %i.c, align 8, !tbaa !79
  %i.h = fadd <2 x float> %i.f, %i.g              ; 2 uses
  %i.i = extractelement <2 x float> %i.h, i64 0
  %i.j = fsub float %i.i, %i.e                    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.l = load float, ptr %i.k, align 4, !tbaa !1565
  %i.m = extractelement <2 x float> %i.h, i64 1
  %i.n = fsub float %i.m, %i.l                    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load float, ptr %i.o, align 8, !tbaa !253
  %i.q = fmul float %i.p, 2.000000e+00            ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.s = load float, ptr %i.r, align 4, !tbaa !254
  %i.t = fmul float %i.s, 2.000000e+00            ; 2 uses
  %i.u = and i32 %2, 1
  %.not = icmp eq i32 %i.u, 0                     ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = load float, ptr %1, align 4, !tbaa !253
  %i.w = fadd float %i.q, %i.v
  %i.x = fadd float %i.j, %i.w
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load float, ptr %i.y, align 8, !tbaa !627
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = phi float [ %i.x, %bb.b ], [ %i.z, %bb.c ] ; 2 uses
  %i.ab = and i32 %2, 2
  %.not45 = icmp eq i32 %i.ab, 0                  ; 2 uses
  br i1 %.not45, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !254
  %i.ae = fadd float %i.t, %i.ad
  %i.af = fadd float %i.n, %i.ae
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !628
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ai = phi float [ %i.af, %bb.e ], [ %i.ah, %bb.f ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !626 ; 4 uses
  %i.al = and i32 %i.ak, 83886080
  %or.cond90 = icmp eq i32 %i.al, 16777216
  br i1 %or.cond90, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.am = and i32 %i.ak, 33554432
  %.not48 = icmp eq i32 %i.am, 0
  br i1 %.not48, label %bb.j, label %bb.i

.thread:                                          ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8208
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !403
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !404
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 3508
  %i.as = load <2 x float>, ptr %i.ar, align 4, !tbaa !79
  %i.at = fmul <2 x float> %i.as, splat (float 2.000000e+00)
  %i.au = load <2 x float>, ptr %i.aq, align 4, !tbaa !79
  %i.av = fsub <2 x float> %i.au, %i.at           ; 2 uses
  %i.aw = and i32 %i.ak, 33554432
  %.not4892 = icmp eq i32 %i.aw, 0
  br i1 %.not4892, label %bb.o, label %bb.i

bb.i:                                             ; preds = %.thread, %bb.h
  %.sroa.071.094 = phi <2 x float> [ %i.av, %.thread ], [ splat (float f0x7F7FFFFF), %bb.h ] ; 2 uses
  %i.ax = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ay = insertelement <2 x float> %i.ax, float %i.ai, i64 1 ; 2 uses
  %i.az = fcmp olt <2 x float> %i.ay, %.sroa.071.094
  %i.ba = select <2 x i1> %i.az, <2 x float> %i.ay, <2 x float> %.sroa.071.094
  br label %bb.y

bb.j:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !902 ; 2 uses
  %i.bd = and i32 %i.bc, 4
  %.not15.i = icmp eq i32 %i.bd, 0
  br i1 %.not15.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 3248
  %i.bf = load float, ptr %i.be, align 8, !tbaa !1018
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bg = phi float [ %i.bf, %bb.k ], [ 4.000000e+00, %bb.j ]
  %.sroa.0.0.vec.insert.i59 = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bh = and i32 %i.bc, 8
  %.not16.i = icmp eq i32 %i.bh, 0
  br i1 %.not16.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 3252
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !1019
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bk = phi float [ %i.bj, %bb.m ], [ 4.000000e+00, %bb.l ]
  %.sroa.0.4.vec.insert.i60 = insertelement <2 x float> %.sroa.0.0.vec.insert.i59, float %i.bk, i64 1
  br label %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit

bb.o:                                             ; preds = %.thread
  %i.bl = and i32 %i.ak, 64
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 3248
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !1018
  %.sroa.0.0.vec.insert1929.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bo, i64 0
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 3252
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !1019
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.0.0.vec.insert1930.i = phi <2 x float> [ %.sroa.0.0.vec.insert1929.i, %bb.p ], [ <float 4.000000e+00, float 0.000000e+00>, %bb.o ]
  %i.br = phi float [ %i.bq, %bb.p ], [ 4.000000e+00, %bb.o ]
  %.sroa.0.4.vec.insert23.i = insertelement <2 x float> %.sroa.0.0.vec.insert1930.i, float %i.br, i64 1
  br label %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit

_ZL17CalcWindowMinSizeP11ImGuiWindow.exit:        ; preds = %bb.n, %bb.q
  %.sroa.071.09397 = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.n ], [ %i.av, %bb.q ] ; 4 uses
  %.sroa.0.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i60, %bb.n ], [ %.sroa.0.4.vec.insert23.i, %bb.q ] ; 2 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.0.0.i, i64 1
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bt = load float, ptr %i.bs, align 8, !tbaa !736
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !942
  %i.bw = fadd float %i.bt, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 3236
  %i.by = load float, ptr %i.bx, align 4, !tbaa !1020
  %i.bz = fadd float %i.by, -1.000000e+00         ; 2 uses
  %i.ca = fcmp ole float %i.bz, 0.000000e+00
  %i.cb = select i1 %i.ca, float 0.000000e+00, float %i.bz
  %i.cc = fadd float %i.bw, %i.cb                 ; 2 uses
  %i.cd = fcmp oge float %.sroa.0.4.vec.extract.i, %i.cc
  %3 = insertelement <2 x i1> <i1 true, i1 poison>, i1 %i.cd, i64 1
  %i.ce = insertelement <2 x float> poison, float %i.cc, i64 1
  %4 = select <2 x i1> %3, <2 x float> %.sroa.0.0.i, <2 x float> %i.ce ; 2 uses
  %i.cf = fcmp olt <2 x float> %4, %.sroa.071.09397
  %i.cg = select <2 x i1> %i.cf, <2 x float> %4, <2 x float> %.sroa.071.09397 ; 2 uses
  %i.ch = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.ai, i64 1 ; 3 uses
  %i.cj = fcmp olt <2 x float> %i.ci, %i.cg
  %i.ck = fcmp ogt <2 x float> %i.ci, %.sroa.071.09397
  %i.cl = select <2 x i1> %i.ck, <2 x float> %.sroa.071.09397, <2 x float> %i.ci
  %i.cm = select <2 x i1> %i.cj, <2 x float> %i.cg, <2 x float> %i.cl ; 4 uses
  %i.cn = bitcast <2 x float> %i.cm to i64
  %i.co = tail call fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr noundef nonnull %0, i64 %i.cn) ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.in = select i1 %.not, ptr %i.cp, ptr %1
  %i.cq = load float, ptr %.in, align 4, !tbaa !253
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.in49 = select i1 %.not45, ptr %i.cs, ptr %i.cr
  %i.ct = load float, ptr %.in49, align 4, !tbaa !254
  %.sroa.0.0.vec.extract = extractelement <2 x float> %i.co, i64 0
  %i.cu = fadd float %i.q, %i.cq
  %i.cv = fadd float %i.j, %i.cu
  %i.cw = fcmp olt float %.sroa.0.0.vec.extract, %i.cv
  %.pre = load i32, ptr %i.aj, align 4, !tbaa !626 ; 4 uses
  %i.cx = and i32 %.pre, 2056
  %or.cond.not = icmp eq i32 %i.cx, 2048
  %or.cond = select i1 %i.cw, i1 %or.cond.not, i1 false
  br i1 %or.cond, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit
  %i.cy = and i32 %.pre, 32768
  %i.cz = icmp ne i32 %i.cy, 0
  br label %bb.s

bb.s:                                             ; preds = %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit, %bb.r
  %i.da = phi i1 [ true, %_ZL17CalcWindowMinSizeP11ImGuiWindow.exit ], [ %i.cz, %bb.r ]
  %.sroa.0.4.vec.extract = extractelement <2 x float> %i.co, i64 1
  %i.db = fadd float %i.t, %i.ct
  %i.dc = fadd float %i.n, %i.db
  %i.dd = fcmp olt float %.sroa.0.4.vec.extract, %i.dc
  %i.de = and i32 %.pre, 8
  %.not52 = icmp eq i32 %i.de, 0
  %or.cond99 = select i1 %i.dd, i1 %.not52, i1 false
  br i1 %or.cond99, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.df = and i32 %.pre, 16384
  %i.dg = icmp ne i32 %i.df, 0
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %i.dh = phi i1 [ true, %bb.s ], [ %i.dg, %bb.t ]
  br i1 %i.da, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 3340
  %i.dj = load float, ptr %i.di, align 4, !tbaa !951
  %i.dk = extractelement <2 x float> %i.cm, i64 1
  %i.dl = fadd float %i.dk, %i.dj
  %.sroa.085.4.vec.insert = insertelement <2 x float> %i.cm, float %i.dl, i64 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.085.0 = phi <2 x float> [ %.sroa.085.4.vec.insert, %bb.v ], [ %i.cm, %bb.u ] ; 3 uses
  br i1 %i.dh, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 3340
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !951
  %.sroa.085.0.vec.extract = extractelement <2 x float> %.sroa.085.0, i64 0
  %i.do = fadd float %.sroa.085.0.vec.extract, %i.dn
  %.sroa.085.0.vec.insert = insertelement <2 x float> %.sroa.085.0, float %i.do, i64 0
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.i
  %.sroa.085.2 = phi <2 x float> [ %i.ba, %bb.i ], [ %.sroa.085.0.vec.insert, %bb.x ], [ %.sroa.085.0, %bb.w ]
  ret <2 x float> %.sroa.085.2
}

; Function Attrs: mustprogress uwtable
define internal fastcc <2 x float> @_ZL29CalcWindowSizeAfterConstraintP11ImGuiWindowRK6ImVec2(ptr nofree noundef readonly captures(none) %0, i64 %.0.val) unnamed_addr #12 {
bb.a:
  %1 = alloca %struct.ImGuiSizeCallbackData, align 8 ; 8 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !231 ; 9 uses
  %.sroa.10.0.extract.shift = lshr i64 %.0.val, 32
  %.sroa.04.0.extract.trunc = trunc i64 %.0.val to i32
  %i.b = bitcast i32 %.sroa.04.0.extract.trunc to float ; 4 uses
  %.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.10.0.extract.shift to i32
  %i.c = bitcast i32 %.sroa.10.0.extract.trunc to float ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7928
  %i.e = load i32, ptr %i.d, align 8, !tbaa !863
  %i.f = and i32 %i.e, 16
  %.not = icmp eq i32 %i.f, 0
  %i.g = insertelement <2 x float> poison, float %i.b, i64 0
  %i.h = insertelement <2 x float> %i.g, float %i.c, i64 1
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7996
  %.sroa.0.0.copyload = load float, ptr %i.i, align 4, !tbaa !79 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8000
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !79 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8004
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !79 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8008
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !79 ; 3 uses
  %i.j = fcmp oge float %.sroa.0.0.copyload, 0.000000e+00
  %i.k = fcmp oge float %.sroa.7.0.copyload, 0.000000e+00
  %or.cond = select i1 %i.j, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = fcmp ogt float %.sroa.0.0.copyload, %i.b
  %i.m = fcmp olt float %.sroa.7.0.copyload, %i.b
  %i.n = select i1 %i.m, float %.sroa.7.0.copyload, float %i.b
  %i.o = select i1 %i.l, float %.sroa.0.0.copyload, float %i.n
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load float, ptr %i.p, align 8, !tbaa !737
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = phi float [ %i.o, %bb.c ], [ %i.q, %bb.d ] ; 2 uses
  %i.s = fcmp oge float %.sroa.5.0.copyload, 0.000000e+00
  %i.t = fcmp oge float %.sroa.9.0.copyload, 0.000000e+00
  %or.cond7 = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond7, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = fcmp ogt float %.sroa.5.0.copyload, %i.c
  %i.v = fcmp olt float %.sroa.9.0.copyload, %i.c
  %i.w = select i1 %i.v, float %.sroa.9.0.copyload, float %i.c
  %i.x = select i1 %i.u, float %.sroa.5.0.copyload, float %i.w
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.z = load float, ptr %i.y, align 4, !tbaa !922
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aa = phi float [ %i.x, %bb.f ], [ %i.z, %bb.g ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8016
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1021 ; 2 uses
  %.not23 = icmp eq ptr %i.ac, null
  %i.ad = insertelement <2 x float> poison, float %i.r, i64 0
  %i.ae = insertelement <2 x float> %i.ad, float %i.aa, i64 1
  br i1 %.not23, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #40
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8024
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1022
  store ptr %i.ah, ptr %1, align 8, !tbaa !1567
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !79
  store i64 %i.aj, ptr %i.af, align 8, !tbaa !79
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !79
  store i64 %i.am, ptr %i.al, align 8, !tbaa !79
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store float %i.r, ptr %i.an, align 8, !tbaa !79
  %.sroa_idx1 = getelementptr inbounds nuw i8, ptr %1, i64 28
  store float %i.aa, ptr %.sroa_idx1, align 4, !tbaa !79
  call void %i.ac(ptr noundef nonnull %1)
  %i.ao = load <2 x float>, ptr %i.an, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  %.pre.pre = load ptr, ptr @GImGui, align 8, !tbaa !231
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pre = phi ptr [ %i.a, %bb.h ], [ %.pre.pre, %bb.i ]
  %i.ap = phi <2 x float> [ %i.ae, %bb.h ], [ %i.ao, %bb.i ]
  %i.aq = fptosi <2 x float> %i.ap to <2 x i32>
  %i.ar = sitofp <2 x i32> %i.aq to <2 x float>
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.a
  %i.as = phi ptr [ %i.a, %bb.a ], [ %.pre, %bb.j ] ; 5 uses
  %i.at = phi <2 x float> [ %i.h, %bb.a ], [ %i.ar, %bb.j ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.av = load i32, ptr %i.au, align 4, !tbaa !626 ; 2 uses
  %i.aw = and i32 %i.av, 83886080
  %or.cond.i = icmp eq i32 %i.aw, 16777216
  br i1 %or.cond.i, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !902 ; 2 uses
  %i.az = and i32 %i.ay, 4
  %.not15.i = icmp eq i32 %i.az, 0
  br i1 %.not15.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 3248
  %i.bb = load float, ptr %i.ba, align 8, !tbaa !1018
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bc = phi float [ %i.bb, %bb.m ], [ 4.000000e+00, %bb.l ]
end_hunk_1
