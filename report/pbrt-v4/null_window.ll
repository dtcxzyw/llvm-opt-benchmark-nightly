Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/null_window?download=true
inline.NumInlined: 21
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._GLFWlibrary = type { i32, %struct.GLFWallocator, %struct._GLFWplatform, %struct.anon.12, ptr, ptr, ptr, ptr, i32, i32, [16 x %struct._GLFWjoystick], ptr, i32, %struct._GLFWtls, %struct._GLFWtls, %struct._GLFWmutex, %struct.anon.16, %struct.anon.17, %struct.anon.18, %struct.anon.19, %struct.anon.20, %struct._GLFWlibraryWayland, %struct._GLFWlibraryX11, %struct._GLFWlibraryNull, %struct._GLFWlibraryGLX, %struct._GLFWlibraryLinux }
%struct.GLFWallocator = type { ptr, ptr, ptr, ptr }
%struct._GLFWplatform = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.12 = type { %struct._GLFWinitconfig, %struct._GLFWfbconfig, %struct._GLFWwndconfig, %struct._GLFWctxconfig, i32 }
%struct._GLFWinitconfig = type { i32, i32, i32, ptr, %struct.anon.13, %struct.anon.14, %struct.anon.15 }
%struct.anon.13 = type { i32, i32 }
%struct.anon.14 = type { i32 }
%struct.anon.15 = type { i32 }
%struct._GLFWfbconfig = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct._GLFWwndconfig = type { i32, i32, i32, i32, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.anon.0, %struct.anon.1, %struct.anon.2, %struct.anon.3 }
%struct.anon.0 = type { [256 x i8] }
%struct.anon.1 = type { [256 x i8], [256 x i8] }
%struct.anon.2 = type { i32, i32 }
%struct.anon.3 = type { [256 x i8] }
%struct._GLFWctxconfig = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, %struct.anon }
%struct.anon = type { i32 }
%struct._GLFWjoystick = type { i32, i32, ptr, i32, ptr, i32, ptr, i32, [128 x i8], ptr, [33 x i8], ptr, %struct._GLFWjoystickLinux }
%struct._GLFWjoystickLinux = type { i32, [4096 x i8], [512 x i32], [64 x i32], [64 x %struct.input_absinfo], [4 x [2 x i32]] }
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct._GLFWtls = type { %struct._GLFWtlsPOSIX }
%struct._GLFWtlsPOSIX = type { i32, i32 }
%struct._GLFWmutex = type { %struct._GLFWmutexPOSIX }
%struct._GLFWmutexPOSIX = type { i32, %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.anon.16 = type { i64, %struct._GLFWtimerPOSIX }
%struct._GLFWtimerPOSIX = type { i32, i64 }
%struct.anon.17 = type { i32, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.18 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.19 = type { i32, ptr, [2 x ptr], ptr, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.20 = type { ptr, ptr }
%struct._GLFWlibraryWayland = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, ptr, [256 x i16], [349 x i16], [349 x [5 x i8]], %struct.anon.21, ptr, ptr, %struct.anon.22, %struct.anon.23, %struct.anon.24, %struct.anon.25 }
%struct.anon.21 = type { ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.22 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.23 = type { ptr, ptr, ptr, ptr, ptr }
%struct.anon.24 = type { ptr, ptr, ptr, ptr }
%struct.anon.25 = type { ptr, ptr, ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct._GLFWlibraryX11 = type { ptr, i32, i64, float, float, i64, i64, i32, ptr, ptr, i32, ptr, ptr, [349 x [5 x i8]], [256 x i16], [349 x i16], double, double, ptr, [2 x i32], i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.anon.26, %struct.anon.27, %struct.anon.28, %struct.anon.29, %struct.anon.30, %struct.anon.31, %struct.anon.32, %struct.anon.33, %struct.anon.34, %struct.anon.35, %struct.anon.36, %struct.anon.37, %struct.anon.38 }
%struct.anon.26 = type { ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.27 = type { ptr, ptr, ptr, ptr }
%struct.anon.28 = type { i32, ptr, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.29 = type { i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.30 = type { i32, i32, i32, i32, i32 }
%struct.anon.31 = type { i32, i64, i64 }
%struct.anon.32 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.33 = type { i32, ptr, i32, i32, ptr, ptr, ptr }
%struct.anon.34 = type { ptr, ptr }
%struct.anon.35 = type { i32, ptr, i32, i32, ptr, ptr, ptr, ptr }
%struct.anon.36 = type { i32, ptr, i32, i32, i32, i32, i32, ptr, ptr }
%struct.anon.37 = type { i32, ptr, i32, i32, i32, i32, ptr, ptr, ptr }
%struct.anon.38 = type { i32, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%struct._GLFWlibraryNull = type { i32, i32, ptr, ptr, [121 x i16], [349 x i8] }
%struct._GLFWlibraryGLX = type { i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._GLFWlibraryLinux = type { i32, i32, %struct.re_pattern_buffer, i32, i32 }
%struct.re_pattern_buffer = type { ptr, i64, i64, i64, ptr, ptr, i64, i8 }
%struct.GLFWvidmode = type { i32, i32, i32, i32, i32, i32 }

@_glfw = external local_unnamed_addr global %struct._GLFWlibrary, align 8
@.str = private unnamed_addr constant [20 x i8] c"Invalid scancode %i\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"=\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\\\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"4\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c"6\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"7\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"8\00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c"9\00", align 1
@.str.23 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.25 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.27 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.28 = private unnamed_addr constant [2 x i8] c"f\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c"g\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"j\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c"l\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.37 = private unnamed_addr constant [2 x i8] c"o\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.39 = private unnamed_addr constant [2 x i8] c"q\00", align 1
@.str.40 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.41 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.42 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.43 = private unnamed_addr constant [2 x i8] c"u\00", align 1
@.str.44 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.45 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.46 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.47 = private unnamed_addr constant [2 x i8] c"y\00", align 1
@.str.48 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@switch.table._glfwGetScancodeNameNull = private unnamed_addr constant [110 x ptr] [ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.12, ptr @.str.9, ptr null, ptr @.str.12, ptr @.str.12, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr @.str.32, ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36, ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40, ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44, ptr @.str.45, ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.4, ptr @.str.5, ptr @.str.10, ptr @.str.3, ptr @.str.11, ptr null, ptr @.str.7], align 8

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @_glfwCreateWindowNull(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.GLFWvidmode, align 8        ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.c = call i32 @_glfwGetVideoModeNull(ptr noundef nonnull %i.b, ptr noundef nonnull %4) #11 ; 0 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 3368
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 3372
  call void @_glfwGetMonitorPosNull(ptr noundef %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #11
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 3376
  %i.g = load <2 x i32>, ptr %4, align 8, !tbaa !52
  store <2 x i32> %i.g, ptr %5, align 8, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %createNativeWindow.exit

bb.c:                                             ; preds = %bb.a
  %i.h = load i32, ptr %1, align 8, !tbaa !160    ; 2 uses
  %i.i = icmp eq i32 %i.h, -2147483648
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !161  ; 2 uses
  %i.l = icmp eq i32 %i.k, -2147483648
  %or.cond.i = select i1 %i.i, i1 %i.l, i1 false
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 3368 ; 2 uses
  br i1 %or.cond.i, label %6, label %._crit_edge.i

6:                                                ; preds = %bb.c
  store i64 73014444049, ptr %i.m, align 8
  br label %8

._crit_edge.i:                                    ; preds = %bb.c
  store i32 %i.h, ptr %i.m, align 8, !tbaa !57
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 3372
  store i32 %i.k, ptr %7, align 4, !tbaa !58
  br label %8

8:                                                ; preds = %._crit_edge.i, %6
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 3376
  %11 = load <2 x i32>, ptr %9, align 8, !tbaa !52
  store <2 x i32> %11, ptr %10, align 8, !tbaa !52
  br label %createNativeWindow.exit

createNativeWindow.exit:                          ; preds = %bb.b, %8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !162
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3384 ; 3 uses
  store i32 %i.o, ptr %i.p, align 8, !tbaa !59
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !163
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3400
  store i32 %i.r, ptr %i.s, align 8, !tbaa !60
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !164
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 3392
  store i32 %i.u, ptr %i.v, align 8, !tbaa !61
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.x = load i32, ptr %i.w, align 4, !tbaa !165
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3404
  store i32 %i.x, ptr %i.y, align 4, !tbaa !62
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !166
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 3408
  store i32 %i.aa, ptr %i.ab, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 3412
  store float 1.000000e+00, ptr %i.ac, align 4, !tbaa !65
  %i.ad = load i32, ptr %2, align 8, !tbaa !167
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.j, label %bb.d

bb.d:                                             ; preds = %createNativeWindow.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !168
  switch i32 %i.af, label %bb.i [
    i32 221185, label %bb.e
    i32 221187, label %bb.e
    i32 221186, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.ag = call i32 @_glfwInitOSMesa() #11
  %.not30 = icmp eq i32 %i.ag, 0
  br i1 %.not30, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = call i32 @_glfwCreateContextOSMesa(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull %3) #11
  %.not31 = icmp eq i32 %i.ah, 0
  br i1 %.not31, label %bb.p, label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.ai = call i32 @_glfwInitEGL() #11
  %.not28 = icmp eq i32 %i.ai, 0
  br i1 %.not28, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = call i32 @_glfwCreateContextEGL(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull %3) #11
  %.not29 = icmp eq i32 %i.aj, 0
  br i1 %.not29, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h, %bb.f
  %i.ak = call i32 @_glfwRefreshContextAttribs(ptr noundef nonnull %0, ptr noundef nonnull %2) #11
  %.not32 = icmp eq i32 %i.ak, 0
  br i1 %.not32, label %bb.p, label %bb.j

bb.j:                                             ; preds = %createNativeWindow.exit, %bb.i
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !51
  %.not34 = icmp eq ptr %i.al, null
  br i1 %.not34, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 1, ptr %i.p, align 8, !tbaa !59
  call void @_glfwFocusWindowNull(ptr noundef nonnull %0)
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !51
  call void @_glfwInputMonitorWindow(ptr noundef %i.am, ptr noundef nonnull %0) #11
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !169
  %.not37 = icmp eq i32 %i.ao, 0
  br i1 %.not37, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_glfwCenterCursorInContentArea(ptr noundef nonnull %0) #11
  br label %bb.p

bb.m:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.n, align 4, !tbaa !162
  %.not35 = icmp eq i32 %i.ap, 0
  br i1 %.not35, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 1, ptr %i.p, align 8, !tbaa !59
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !170
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_glfwFocusWindowNull(ptr noundef nonnull %0)
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.k, %bb.n, %bb.o, %bb.m, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.0 = phi i32 [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.g ], [ 1, %bb.m ], [ 1, %bb.o ], [ 1, %bb.n ], [ 1, %bb.k ], [ 1, %bb.l ]
  ret i32 %.0
}

declare i32 @_glfwInitOSMesa() local_unnamed_addr #1

declare i32 @_glfwCreateContextOSMesa(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @_glfwInitEGL() local_unnamed_addr #1

declare i32 @_glfwCreateContextEGL(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @_glfwRefreshContextAttribs(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_glfwSetWindowMousePassthroughNull(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_glfwShowWindowNull(ptr nofree noundef writeonly captures(none) initializes((3384, 3388)) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3384
  store i32 1, ptr %i.a, align 8, !tbaa !59
  ret void
}

; Function Attrs: nounwind uwtable
define void @_glfwFocusWindowNull(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142760), align 8, !tbaa !138 ; 10 uses
  %i.b = icmp eq ptr %i.a, %0
  br i1 %i.b, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3384
  %i.d = load i32, ptr %i.c, align 8, !tbaa !59
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142760), align 8, !tbaa !138
  %.not10 = icmp eq ptr %i.a, null
  br i1 %.not10, label %_glfwIconifyWindowNull.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_glfwInputWindowFocus(ptr noundef nonnull %i.a, i32 noundef 0) #11
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  %.not11 = icmp eq ptr %i.f, null
  br i1 %.not11, label %_glfwIconifyWindowNull.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !171
  %.not12 = icmp eq i32 %i.h, 0
  br i1 %.not12, label %_glfwIconifyWindowNull.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142760), align 8, !tbaa !138
  %i.j = icmp eq ptr %i.i, %i.a
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 142760), align 8, !tbaa !138
  tail call void @_glfwInputWindowFocus(ptr noundef nonnull %i.a, i32 noundef 0) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 3388 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !139
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.i, label %_glfwIconifyWindowNull.exit

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.k, align 4, !tbaa !139
  tail call void @_glfwInputWindowIconify(ptr noundef nonnull %i.a, i32 noundef 1) #11
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !51   ; 3 uses
  %.not7.i = icmp eq ptr %i.m, null
  br i1 %.not7.i, label %_glfwIconifyWindowNull.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !148
  %.not.i.i = icmp eq ptr %i.o, %i.a
  br i1 %.not.i.i, label %bb.k, label %_glfwIconifyWindowNull.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_glfwInputMonitorWindow(ptr noundef nonnull %i.m, ptr noundef null) #11
  br label %_glfwIconifyWindowNull.exit

_glfwIconifyWindowNull.exit:                      ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.d, %bb.e, %bb.c
  tail call void @_glfwInputWindowFocus(ptr noundef nonnull %0, i32 noundef 1) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %_glfwIconifyWindowNull.exit
  ret void
}

declare void @_glfwCenterCursorInContentArea(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @_glfwDestroyWindowNull(ptr noundef %0) local_unnamed_addr #0 {
end_hunk_0
