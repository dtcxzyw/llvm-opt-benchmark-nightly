Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/x11_monitor?download=true
inline.NumInlined: 10
inline.NumDeleted: 4
begin_hunk_0
%struct._GLFWlibrary = type { i32, %struct.GLFWallocator, %struct._GLFWplatform, %struct.anon, ptr, ptr, ptr, ptr, i32, i32, [16 x %struct._GLFWjoystick], ptr, i32, %struct._GLFWtls, %struct._GLFWtls, %struct._GLFWmutex, %struct.anon.8, %struct.anon.9, %struct.anon.10, %struct.anon.11, %struct.anon.12, %struct._GLFWlibraryX11, %struct._GLFWlibraryNull, %struct._GLFWlibraryGLX, %struct._GLFWlibraryLinux }
%struct.GLFWallocator = type { ptr, ptr, ptr, ptr }
%struct._GLFWplatform = type { i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon = type { %struct._GLFWinitconfig, %struct._GLFWfbconfig, %struct._GLFWwndconfig, %struct._GLFWctxconfig, i32 }
%struct._GLFWinitconfig = type { i32, i32, i32, ptr, %struct.anon.0, %struct.anon.1, %struct.anon.2 }
%struct.anon.0 = type { i32, i32 }
%struct.anon.1 = type { i32 }
%struct.anon.2 = type { i32 }
%struct._GLFWfbconfig = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct._GLFWwndconfig = type { i32, i32, i32, i32, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.anon.3, %struct.anon.4, %struct.anon.5, %struct.anon.6 }
%struct.anon.3 = type { [256 x i8] }
%struct.anon.4 = type { [256 x i8], [256 x i8] }
%struct.anon.5 = type { i32, i32 }
%struct.anon.6 = type { [256 x i8] }
%struct._GLFWctxconfig = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, %struct.anon.7 }
%struct.anon.7 = type { i32 }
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
%struct.anon.8 = type { i64, %struct._GLFWtimerPOSIX }
%struct._GLFWtimerPOSIX = type { i32, i64 }
%struct.anon.9 = type { i32, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.10 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.11 = type { i32, ptr, [2 x ptr], ptr, i32, i32, i32, i32, i32, i32, i32 }
%struct.anon.12 = type { ptr, ptr }
%struct._GLFWlibraryX11 = type { ptr, i32, i64, float, float, i64, i64, i32, ptr, ptr, i32, ptr, ptr, [349 x [5 x i8]], [256 x i16], [349 x i16], double, double, ptr, [2 x i32], i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.anon.13, %struct.anon.14, %struct.anon.15, %struct.anon.16, %struct.anon.17, %struct.anon.18, %struct.anon.19, %struct.anon.20, %struct.anon.21, %struct.anon.22, %struct.anon.23, %struct.anon.24, %struct.anon.25 }
%struct.anon.13 = type { ptr, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.14 = type { ptr, ptr, ptr, ptr }
%struct.anon.15 = type { i32, ptr, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.16 = type { i32, i32, i32, i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.17 = type { i32, i32, i32, i32, i32 }
%struct.anon.18 = type { i32, i64, i64 }
%struct.anon.19 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.anon.20 = type { i32, ptr, i32, i32, ptr, ptr, ptr }
%struct.anon.21 = type { ptr, ptr }
%struct.anon.22 = type { i32, ptr, i32, i32, ptr, ptr, ptr, ptr }
%struct.anon.23 = type { i32, ptr, i32, i32, i32, i32, i32, ptr, ptr }
%struct.anon.24 = type { i32, ptr, i32, i32, i32, i32, ptr, ptr, ptr }
%struct.anon.25 = type { i32, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr }
%struct._GLFWlibraryNull = type { i32, i32, ptr, ptr, [121 x i16], [349 x i8] }
%struct._GLFWlibraryGLX = type { i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._GLFWlibraryLinux = type { i32, i32, %struct.re_pattern_buffer, i32, i32 }
%struct.re_pattern_buffer = type { ptr, i64, i64, i64, ptr, ptr, i64, i8 }
%struct.GLFWvidmode = type { i32, i32, i32, i32, i32, i32 }

@_glfw = external local_unnamed_addr global %struct._GLFWlibrary, align 8
@.str = private unnamed_addr constant [8 x i8] c"Display\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"X11: Failed to query video mode\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"X11: Gamma ramp access not supported by server\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"X11: Gamma ramp size must match current ramp size\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"X11: Platform not initialized\00", align 1

; Function Attrs: nounwind uwtable
define hidden void @_glfwPollMonitorsX11() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138112), align 8
  %i.c = icmp eq i32 %i.b, 0
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138148), align 4
  %i.e = icmp ne i32 %i.d, 0
  %or.cond = select i1 %i.c, i1 true, i1 %i.e
  br i1 %or.cond, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138232), align 8
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133904), align 8
  %i.i = tail call ptr %i.f(ptr noundef %i.g, i64 noundef %i.h) #8 ; 5 uses
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138224), align 8
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.l = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133904), align 8
  %i.m = tail call i64 %i.j(ptr noundef %i.k, i64 noundef %i.l) #8
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138496), align 8
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138536), align 8
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.q = call ptr %i.o(ptr noundef %i.p, ptr noundef nonnull %i.a) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.090 = phi ptr [ %i.q, %bb.c ], [ null, %bb.b ] ; 3 uses
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1928), align 8 ; 6 uses
  %.not95 = icmp eq i32 %i.r, 0
  br i1 %.not95, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = sext i32 %i.r to i64
  %i.t = call ptr @_glfw_calloc(i64 noundef %i.s, i64 noundef 8) #8 ; 2 uses
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1920), align 8
  %i.v = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 1928), align 8
  %i.w = sext i32 %i.v to i64
  %i.x = shl nsw i64 %i.w, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.t, ptr align 8 %i.u, i64 %i.x, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi ptr [ %i.t, %bb.e ], [ null, %bb.d ]  ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph106, label %._crit_edge

.lr.ph106:                                        ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 3 uses
  %i.ac = icmp sgt i32 %i.r, 0
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %bb.g

._crit_edge:                                      ; preds = %bb.w, %bb.f
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138184), align 8
  call void %i.ad(ptr noundef nonnull %i.i) #8
  %.not96 = icmp eq ptr %.090, null
  br i1 %.not96, label %bb.y, label %bb.x

bb.g:                                             ; preds = %.lr.ph106, %bb.w
  %indvars.iv119 = phi i64 [ 0, %.lr.ph106 ], [ %indvars.iv.next120, %bb.w ] ; 4 uses
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138216), align 8
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.ag = load ptr, ptr %i.ab, align 8
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv119
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = call ptr %i.ae(ptr noundef %i.af, ptr noundef nonnull %i.i, i64 noundef %i.ai) #8 ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.al = load i16, ptr %i.ak, align 8
  %.not98 = icmp eq i16 %i.al, 0
  br i1 %.not98, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.i, label %.preheader

.preheader:                                       ; preds = %bb.h
  br i1 %i.ac, label %.lr.ph, label %.critedge

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138176), align 8
  call void %i.ap(ptr noundef nonnull %i.aj) #8
  br label %bb.w

.lr.ph:                                           ; preds = %.preheader, %bb.k
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 0, %.preheader ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %.not99 = icmp eq ptr %i.ar, null
  br i1 %.not99, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 256
  %i.at = load i64, ptr %i.as, align 8
  %i.au = load ptr, ptr %i.ab, align 8
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv119
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = icmp eq i64 %i.at, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph

bb.l:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv
  store ptr null, ptr %i.ay, align 8
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138176), align 8
  call void %i.az(ptr noundef %i.aj) #8
  br label %bb.w

.critedge:                                        ; preds = %bb.k, %.preheader
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138208), align 8
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.bc = call ptr %i.ba(ptr noundef %i.bb, ptr noundef nonnull %i.i, i64 noundef %i.an) #8 ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load i16, ptr %i.bd, align 8
  switch i16 %i.be, label %bb.m [
    i16 2, label %bb.n
    i16 8, label %bb.n
  ]

bb.m:                                             ; preds = %.critedge
  br label %bb.n

bb.n:                                             ; preds = %.critedge, %.critedge, %bb.m
  %.sink135 = phi i64 [ 32, %bb.m ], [ 40, %.critedge ], [ 40, %.critedge ]
  %.sink = phi i64 [ 40, %bb.m ], [ 32, %.critedge ], [ 32, %.critedge ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sink135
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sink
  %.083.in = load i64, ptr %i.bg, align 8         ; 2 uses
  %.084.in = load i64, ptr %i.bf, align 8         ; 2 uses
  %.083 = trunc i64 %.083.in to i32
  %i.bh = trunc i64 %.084.in to i32
  %0 = insertelement <2 x i32> poison, i32 %i.bh, i64 0
  %i.bi = trunc i64 %.083.in to i32
  %1 = insertelement <2 x i32> %0, i32 %i.bi, i64 1
  %.084 = trunc i64 %.084.in to i32
  %2 = icmp slt i32 %.084, 1
  %3 = icmp slt i32 %.083, 1
  %or.cond3 = select i1 %2, i1 true, i1 %3
  br i1 %or.cond3, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bk = load <2 x i32>, ptr %i.bj, align 8
  %i.bl = uitofp <2 x i32> %i.bk to <2 x float>
  %i.bm = fmul nnan <2 x float> %i.bl, splat (float 2.540000e+01)
  %i.bn = fdiv <2 x float> %i.bm, splat (float 9.600000e+01)
  %i.bo = fptosi <2 x float> %i.bn to <2 x i32>
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.bp = phi <2 x i32> [ %i.bo, %bb.o ], [ %1, %bb.n ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = extractelement <2 x i32> %i.bp, i64 0
  %i.bt = extractelement <2 x i32> %i.bp, i64 1
  %i.bu = call ptr @_glfwAllocMonitor(ptr noundef %i.br, i32 noundef %i.bs, i32 noundef %i.bt) #8 ; 4 uses
  %i.bv = load ptr, ptr %i.ab, align 8
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv119
  %i.bx = load i64, ptr %i.bw, align 8            ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 256
  store i64 %i.bx, ptr %i.by, align 8
  %i.bz = load i64, ptr %i.am, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 264
  store i64 %i.bz, ptr %i.ca, align 8
  %i.cb = load i32, ptr %i.a, align 4             ; 2 uses
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %.lr.ph104, label %.loopexit

.lr.ph104:                                        ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  %wide.trip.count117 = zext nneg i32 %i.cb to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph104, %bb.v
  %indvars.iv114 = phi i64 [ 0, %.lr.ph104 ], [ %indvars.iv.next115, %bb.v ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [12 x i8], ptr %.090, i64 %indvars.iv114 ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.ck = load i16, ptr %i.cj, align 4
  %i.cl = sext i16 %i.ck to i32
  %i.cm = icmp eq i32 %i.ce, %i.cl
  br i1 %i.cm, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  %i.co = load i16, ptr %i.cn, align 2
  %i.cp = sext i16 %i.co to i32
  %i.cq = load i32, ptr %i.cf, align 4
  %i.cr = icmp eq i32 %i.cq, %i.cp
  br i1 %i.cr, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ct = load i16, ptr %i.cs, align 4
  %i.cu = sext i16 %i.ct to i32
  %i.cv = load i32, ptr %i.cg, align 8
  %i.cw = icmp eq i32 %i.cv, %i.cu
  br i1 %i.cw, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ci, i64 10
  %i.cy = load i16, ptr %i.cx, align 2
  %i.cz = sext i16 %i.cy to i32
  %i.da = load i32, ptr %i.ch, align 4
  %i.db = icmp eq i32 %i.da, %i.cz
  br i1 %i.db, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dc = trunc nuw nsw i64 %indvars.iv114 to i32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bu, i64 280
  store i32 %i.dc, ptr %i.dd, align 8
  br label %.loopexit

bb.v:                                             ; preds = %bb.q, %bb.r, %bb.s, %bb.t
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %exitcond118.not = icmp eq i64 %indvars.iv.next115, %wide.trip.count117
  br i1 %exitcond118.not, label %.loopexit, label %bb.q

.loopexit:                                        ; preds = %bb.v, %bb.p, %bb.u
  %i.de = icmp ne i64 %i.bx, %i.m
  %. = zext i1 %i.de to i32
  call void @_glfwInputMonitor(ptr noundef %i.bu, i32 noundef 262145, i32 noundef %.) #8
  %i.df = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138176), align 8
  call void %i.df(ptr noundef %i.aj) #8
  %i.dg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138160), align 8
  call void %i.dg(ptr noundef %i.bc) #8
  br label %bb.w

bb.w:                                             ; preds = %.loopexit, %bb.l, %bb.i
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %i.dh = load i32, ptr %i.y, align 8
  %i.di = sext i32 %i.dh to i64
  %i.dj = icmp slt i64 %indvars.iv.next120, %i.di
  br i1 %i.dj, label %bb.g, label %._crit_edge

bb.x:                                             ; preds = %._crit_edge
  %i.dk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 137600), align 8
  %i.dl = call i32 %i.dk(ptr noundef nonnull %.090) #8 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge
  %i.dm = icmp sgt i32 %i.r, 0
  br i1 %i.dm, label %.lr.ph109.preheader, label %._crit_edge110

.lr.ph109.preheader:                              ; preds = %bb.y
  %wide.trip.count125 = zext nneg i32 %i.r to i64
  br label %.lr.ph109

._crit_edge110:                                   ; preds = %bb.aa, %bb.y
  call void @_glfw_free(ptr noundef %.0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.ac

.lr.ph109:                                        ; preds = %.lr.ph109.preheader, %bb.aa
  %indvars.iv122 = phi i64 [ 0, %.lr.ph109.preheader ], [ %indvars.iv.next123, %bb.aa ] ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %indvars.iv122
  %i.do = load ptr, ptr %i.dn, align 8            ; 2 uses
  %.not97 = icmp eq ptr %i.do, null
  br i1 %.not97, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph109
  call void @_glfwInputMonitor(ptr noundef nonnull %i.do, i32 noundef 262146, i32 noundef 0) #8
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph109, %bb.z
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, 1 ; 2 uses
  %exitcond126.not = icmp eq i64 %indvars.iv.next123, %wide.trip.count125
  br i1 %exitcond126.not, label %._crit_edge110, label %.lr.ph109

bb.ab:                                            ; preds = %bb.a
  %i.dp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 232
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133896), align 8
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [128 x i8], ptr %i.dr, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 32
  %i.dw = load i32, ptr %i.dv, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 36
  %i.dy = load i32, ptr %i.dx, align 4
  %i.dz = tail call ptr @_glfwAllocMonitor(ptr noundef nonnull @.str, i32 noundef %i.dw, i32 noundef %i.dy) #8
  tail call void @_glfwInputMonitor(ptr noundef %i.dz, i32 noundef 262145, i32 noundef 0) #8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge110
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @_glfw_calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @_glfwAllocMonitor(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_glfwInputMonitor(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_glfw_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @_glfwSetVideoModeX11(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.GLFWvidmode, align 4        ; 4 uses
  %3 = alloca %struct.GLFWvidmode, align 4        ; 10 uses
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138112), align 8
  %i.b = icmp eq i32 %i.a, 0
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138148), align 4
  %i.d = icmp ne i32 %i.c, 0
  %or.cond = select i1 %i.b, i1 true, i1 %i.d
  br i1 %or.cond, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.e = tail call ptr @_glfwChooseVideoMode(ptr noundef %0, ptr noundef %1) #8 ; 2 uses
  %i.f = call i32 @_glfwGetVideoModeX11(ptr noundef %0, ptr noundef nonnull %2) ; 0 uses
  %i.g = call i32 @_glfwCompareVideoModes(ptr noundef nonnull %2, ptr noundef %i.e) #8
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138232), align 8
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133904), align 8
  %i.l = call ptr %i.i(ptr noundef %i.j, i64 noundef %i.k) #8 ; 6 uses
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138208), align 8
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = call ptr %i.m(ptr noundef %i.n, ptr noundef %i.l, i64 noundef %i.q) #8 ; 8 uses
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 138216), align 8
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_glfw, i64 133888), align 8
  %i.u = load i64, ptr %i.o, align 8
  %i.v = call ptr %i.s(ptr noundef %i.t, ptr noundef %i.l, i64 noundef %i.u) #8 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 80 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8              ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph.i.lr.ph, label %.loopexit.thread

.lr.ph.i.lr.ph:                                   ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 48
end_hunk_0
