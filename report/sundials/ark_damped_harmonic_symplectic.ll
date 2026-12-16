Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/ark_damped_harmonic_symplectic?download=true
inline.NumInlined: 19
inline.NumDeleted: 4
begin_hunk_0
@.str.19 = private unnamed_addr constant [78 x i8] c"  --dt <Real>                 the fixed-time step size to use (default 0.01)\0A\00", align 1
@.str.20 = private unnamed_addr constant [72 x i8] c"  --nout <int>                the number of output times (default 100)\0A\00", align 1
@.str.21 = private unnamed_addr constant [89 x i8] c"  --use-compensated-sums      turns on compensated summation in ARKODE where applicable\0A\00", align 1
@.str.22 = private unnamed_addr constant [52 x i8] c"  --disable-tstop             turns off tstop mode\0A\00", align 1
@.str.24 = private unnamed_addr constant [39 x i8] c"\0AERROR: %s() failed with retval = %d\0A\0A\00", align 1
@str = private unnamed_addr constant [61 x i8] c"\0A   Begin time-dependent damped harmonic oscillator problem\0A\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca double, align 8                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.d = icmp sgt i32 %0, 1
  br i1 %i.d, label %.lr.ph.i, label %.loopexit81

.lr.ph.i:                                         ; preds = %bb.a, %bb.m
  %.sroa.17.0 = phi double [ %.sroa.17.1, %bb.m ], [ 1.000000e-03, %bb.a ] ; 5 uses
  %.sroa.14.0 = phi double [ %.sroa.14.1, %bb.m ], [ f0x403F6A7A2955385E, %bb.a ] ; 5 uses
  %.sroa.11.0 = phi i32 [ %.sroa.11.1, %bb.m ], [ 1, %bb.a ] ; 5 uses
  %.sroa.8.0 = phi i32 [ %.sroa.8.1, %bb.m ], [ 0, %bb.a ] ; 5 uses
  %.sroa.5.0 = phi i32 [ %.sroa.5.1, %bb.m ], [ 8, %bb.a ] ; 5 uses
  %.sroa.0.0 = phi i32 [ %.sroa.0.1, %bb.m ], [ 4, %bb.a ] ; 5 uses
  %.050.i = phi i32 [ %i.am, %bb.m ], [ 1, %bb.a ] ; 7 uses
  %i.e = sext i32 %.050.i to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %1, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19   ; 8 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(8) @.str.9) #11
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = add nsw i32 %.050.i, 1                   ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %1, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19
  %i.m = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.l, ptr noundef null, i32 noundef 10) #10, !inline_history !14
  %i.n = trunc i64 %i.m to i32
  br label %bb.m

bb.c:                                             ; preds = %.lr.ph.i
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(5) @.str.10) #11
  %.not44.i = icmp eq i32 %i.o, 0
  br i1 %.not44.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = add nsw i32 %.050.i, 1                   ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %1, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !19
  %i.t = tail call double @strtod(ptr noundef nonnull captures(none) %i.s, ptr noundef null) #10, !inline_history !15
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(5) @.str.11) #11
  %.not45.i = icmp eq i32 %i.u, 0
  br i1 %.not45.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = add nsw i32 %.050.i, 1                   ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %1, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19
  %i.z = tail call double @strtod(ptr noundef nonnull captures(none) %i.y, ptr noundef null) #10, !inline_history !15
  br label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(7) @.str.12) #11
  %.not46.i = icmp eq i32 %i.aa, 0
  br i1 %.not46.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = add nsw i32 %.050.i, 1                  ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19
  %i.af = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.ae, ptr noundef null, i32 noundef 10) #10, !inline_history !14
  %i.ag = trunc i64 %i.af to i32
  br label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(23) @.str.13) #11
  %.not47.i = icmp eq i32 %i.ah, 0
  br i1 %.not47.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(16) @.str.14) #11
  %.not48.i = icmp eq i32 %i.ai, 0
  br i1 %.not48.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(7) @.str.15) #11
  %.not49.i = icmp eq i32 %i.aj, 0
  br i1 %.not49.i, label %ParseArgs.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.al = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ak, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.g) #12 ; 0 uses
  br label %ParseArgs.exit

bb.m:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.d, %bb.b
  %.sroa.17.1 = phi double [ %.sroa.17.0, %bb.b ], [ %.sroa.17.0, %bb.d ], [ %i.z, %bb.f ], [ %.sroa.17.0, %bb.h ], [ %.sroa.17.0, %bb.i ], [ %.sroa.17.0, %bb.j ] ; 2 uses
  %.sroa.14.1 = phi double [ %.sroa.14.0, %bb.b ], [ %i.t, %bb.d ], [ %.sroa.14.0, %bb.f ], [ %.sroa.14.0, %bb.h ], [ %.sroa.14.0, %bb.i ], [ %.sroa.14.0, %bb.j ] ; 2 uses
  %.sroa.11.1 = phi i32 [ %.sroa.11.0, %bb.b ], [ %.sroa.11.0, %bb.d ], [ %.sroa.11.0, %bb.f ], [ %.sroa.11.0, %bb.h ], [ %.sroa.11.0, %bb.i ], [ 0, %bb.j ] ; 2 uses
  %.sroa.8.1 = phi i32 [ %.sroa.8.0, %bb.b ], [ %.sroa.8.0, %bb.d ], [ %.sroa.8.0, %bb.f ], [ %.sroa.8.0, %bb.h ], [ 1, %bb.i ], [ %.sroa.8.0, %bb.j ] ; 2 uses
  %.sroa.5.1 = phi i32 [ %.sroa.5.0, %bb.b ], [ %.sroa.5.0, %bb.d ], [ %.sroa.5.0, %bb.f ], [ %i.ag, %bb.h ], [ %.sroa.5.0, %bb.i ], [ %.sroa.5.0, %bb.j ] ; 2 uses
  %.sroa.0.1 = phi i32 [ %i.n, %bb.b ], [ %.sroa.0.0, %bb.d ], [ %.sroa.0.0, %bb.f ], [ %.sroa.0.0, %bb.h ], [ %.sroa.0.0, %bb.i ], [ %.sroa.0.0, %bb.j ] ; 2 uses
  %.1.i = phi i32 [ %i.i, %bb.b ], [ %i.p, %bb.d ], [ %i.v, %bb.f ], [ %i.ab, %bb.h ], [ %.050.i, %bb.i ], [ %.050.i, %bb.j ]
  %i.am = add nsw i32 %.1.i, 1                    ; 2 uses
  %i.an = icmp slt i32 %i.am, %0
  br i1 %i.an, label %.lr.ph.i, label %.loopexit81.loopexit

ParseArgs.exit:                                   ; preds = %bb.k, %bb.l
  tail call fastcc void @PrintHelp()
  br label %bb.x

.loopexit81.loopexit:                             ; preds = %bb.m
  %i.ao = icmp eq i32 %.sroa.11.1, 0
  br label %.loopexit81

.loopexit81:                                      ; preds = %.loopexit81.loopexit, %bb.a
  %.sroa.17.2.ph = phi double [ 1.000000e-03, %bb.a ], [ %.sroa.17.1, %.loopexit81.loopexit ] ; 2 uses
  %.sroa.14.2.ph = phi double [ f0x403F6A7A2955385E, %bb.a ], [ %.sroa.14.1, %.loopexit81.loopexit ] ; 4 uses
  %.sroa.11.2.ph = phi i1 [ false, %bb.a ], [ %i.ao, %.loopexit81.loopexit ]
  %.sroa.8.2.ph = phi i32 [ 0, %bb.a ], [ %.sroa.8.1, %.loopexit81.loopexit ]
  %.sroa.5.2.ph = phi i32 [ 8, %bb.a ], [ %.sroa.5.1, %.loopexit81.loopexit ] ; 3 uses
  %.sroa.0.2.ph = phi i32 [ 4, %bb.a ], [ %.sroa.0.1, %.loopexit81.loopexit ]
  %i.ap = sitofp i32 %.sroa.5.2.ph to double
  %i.aq = fdiv double %.sroa.14.2.ph, %i.ap       ; 2 uses
  %i.ar = call i32 @SUNContext_Create(i32 noundef 0, ptr noundef nonnull %i.a) #10 ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %check_retval.exit, label %bb.n

check_retval.exit:                                ; preds = %.loopexit81
  %i.at = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.au = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str, i32 noundef %i.ar) #12 ; 0 uses
  br label %bb.x

bb.n:                                             ; preds = %.loopexit81
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.aw = call ptr @N_VNew_Serial(i64 noundef 2, ptr noundef %i.av) #10 ; 6 uses
  %i.ax = call ptr @N_VGetArrayPointer(ptr noundef %i.aw) #10 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.ax, align 8, !tbaa !13
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.ba = call ptr @SPRKStepCreate(ptr noundef nonnull @qdot, ptr noundef nonnull @pdot, double noundef 0.000000e+00, ptr noundef %i.aw, ptr noundef %i.az) #10 ; 8 uses
  store ptr %i.ba, ptr %i.b, align 8, !tbaa !20
  %i.bb = call i32 @ARKodeSetOrder(ptr noundef %i.ba, i32 noundef %.sroa.0.2.ph) #10 ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %check_retval.exit45, label %bb.o

check_retval.exit45:                              ; preds = %bb.n
  %i.bd = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.be = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bd, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.2, i32 noundef %i.bb) #12 ; 0 uses
  br label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.bf = call i32 @ARKodeSetUseCompensatedSums(ptr noundef %i.ba, i32 noundef %.sroa.8.2.ph) #10 ; 2 uses
  %i.bg = icmp slt i32 %i.bf, 0
  br i1 %i.bg, label %check_retval.exit47, label %bb.p

check_retval.exit47:                              ; preds = %bb.o
  %i.bh = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bh, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.3, i32 noundef %i.bf) #12 ; 0 uses
  br label %bb.x

bb.p:                                             ; preds = %bb.o
  %i.bj = call i32 @ARKodeSetFixedStep(ptr noundef %i.ba, double noundef %.sroa.17.2.ph) #10 ; 2 uses
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %check_retval.exit49, label %bb.q

check_retval.exit49:                              ; preds = %bb.p
  %i.bl = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bl, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.4, i32 noundef %i.bj) #12 ; 0 uses
  br label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.bn = fdiv double %.sroa.14.2.ph, %.sroa.17.2.ph
  %i.bo = call double @llvm.ceil.f64(double %i.bn)
  %i.bp = fptosi double %i.bo to i64
  %i.bq = add nsw i64 %i.bp, 2
  %i.br = call i32 @ARKodeSetMaxNumSteps(ptr noundef %i.ba, i64 noundef %i.bq) #10 ; 2 uses
  %i.bs = icmp slt i32 %i.br, 0
  br i1 %i.bs, label %check_retval.exit51, label %bb.r

check_retval.exit51:                              ; preds = %bb.q
  %i.bt = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.bu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bt, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.5, i32 noundef %i.br) #12 ; 0 uses
  br label %bb.x

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !13
  %i.bv = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.bw = load double, ptr %i.ay, align 8, !tbaa !13
  %i.bx = fpext double %i.bw to x86_fp80
  %2 = call fastcc double @Hamiltonian(ptr noundef %i.aw, double noundef 0.000000e+00)
  %i.by = fpext double %2 to x86_fp80
  %i.bz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bv, ptr noundef nonnull @.str.6, x86_fp80 noundef 0.000000e+00, x86_fp80 noundef %i.bx, x86_fp80 noundef %i.by) #10 ; 0 uses
  %i.ca = icmp sgt i32 %.sroa.5.2.ph, 0
  br i1 %i.ca, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.r
  %i.cb = fadd double %i.aq, 0.000000e+00
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.v
  %.084 = phi double [ %i.cb, %.lr.ph ], [ %i.dk, %bb.v ] ; 3 uses
  %.03183 = phi i32 [ 0, %.lr.ph ], [ %i.dl, %bb.v ]
  br i1 %.sroa.11.2.ph, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cc = call i32 @ARKodeSetStopTime(ptr noundef %i.ba, double noundef %.084) #10 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cd = call i32 @ARKodeEvolve(ptr noundef %i.ba, double noundef %.084, ptr noundef %i.aw, ptr noundef nonnull %i.c, i32 noundef 1) #10
  %i.ce = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.cf = load double, ptr %i.c, align 8, !tbaa !13 ; 3 uses
  %i.cg = fpext double %i.cf to x86_fp80
  %i.ch = load double, ptr %i.ay, align 8, !tbaa !13
  %i.ci = fpext double %i.ch to x86_fp80
  %i.cj = call ptr @N_VGetArrayPointer(ptr noundef %i.aw) #10 ; 2 uses
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !13 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !13 ; 2 uses
  %i.cn = fmul double %i.ck, %i.ck
  %i.co = fdiv double %i.cf, f0x400921FB54442D18  ; 2 uses
  %i.cp = call double @sin(double noundef %i.co) #10
  %i.cq = fmul double %i.cp, -1.800000e-02
  %i.cr = call double @exp(double noundef %i.cq) #10
  %i.cs = fmul double %i.cn, %i.cr
  %i.ct = fmul double %i.cs, 5.000000e-01
  %i.cu = fmul double %i.cf, 5.000000e-01
  %i.cv = call double @cos(double noundef %i.cu) #10 ; 2 uses
  %i.cw = fmul double %i.cv, %i.cv
  %i.cx = fmul double %i.cm, %i.cw
  %i.cy = fmul double %i.cm, %i.cx
  %i.cz = call double @sin(double noundef %i.co) #10
  %i.da = fmul double %i.cz, 1.800000e-02
  %i.db = call double @exp(double noundef %i.da) #10
  %i.dc = fmul double %i.db, %i.cy
  %i.dd = fmul double %i.dc, 5.000000e-01
  %i.de = fadd double %i.ct, %i.dd
  %i.df = fpext double %i.de to x86_fp80
  %i.dg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ce, ptr noundef nonnull @.str.6, x86_fp80 noundef %i.cg, x86_fp80 noundef %i.ci, x86_fp80 noundef %i.df) #10 ; 0 uses
  %i.dh = icmp sgt i32 %i.cd, -1
  br i1 %i.dh, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.di = fadd double %i.aq, %.084                ; 2 uses
  %i.dj = fcmp ogt double %i.di, %.sroa.14.2.ph
  %i.dk = select i1 %i.dj, double %.sroa.14.2.ph, double %i.di
  %i.dl = add nuw nsw i32 %.03183, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.dl, %.sroa.5.2.ph
  br i1 %exitcond.not, label %.loopexit, label %bb.s

bb.w:                                             ; preds = %bb.u
  %i.dm = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite = call i64 @fwrite(ptr nonnull @.str.7, i64 37, i64 1, ptr %i.dm) #13 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.v, %bb.r, %bb.w
  %i.dn = load ptr, ptr @stdout, align 8, !tbaa !11
  %fputc = call i32 @fputc(i32 10, ptr %i.dn)     ; 0 uses
  %i.do = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.dp = call i32 @ARKodePrintAllStats(ptr noundef %i.ba, ptr noundef %i.do, i32 noundef 0) #10 ; 0 uses
  call void @N_VDestroy(ptr noundef %i.aw) #10
  call void @ARKodeFree(ptr noundef nonnull %i.b) #10
  %i.dq = call i32 @SUNContext_Free(ptr noundef nonnull %i.a) #10 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %bb.x

bb.x:                                             ; preds = %check_retval.exit51, %check_retval.exit49, %check_retval.exit47, %check_retval.exit45, %check_retval.exit, %ParseArgs.exit, %.loopexit
  %.032 = phi i32 [ 0, %.loopexit ], [ 1, %ParseArgs.exit ], [ 1, %check_retval.exit ], [ 1, %check_retval.exit45 ], [ 1, %check_retval.exit47 ], [ 1, %check_retval.exit49 ], [ 1, %check_retval.exit51 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.032
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @SUNContext_Create(i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @N_VNew_Serial(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @N_VGetArrayPointer(ptr noundef) local_unnamed_addr #2

declare ptr @SPRKStepCreate(ptr noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @qdot(double noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #10
  %i.b = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #10
  %i.c = load double, ptr %i.a, align 8, !tbaa !13
  %i.d = fdiv double %0, f0x400921FB54442D18
  %i.e = tail call double @sin(double noundef %i.d) #10
  %i.f = fmul double %i.e, -1.800000e-02
  %i.g = tail call double @exp(double noundef %i.f) #10
  %i.h = fmul double %i.c, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %i.h, ptr %i.i, align 8, !tbaa !13
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @pdot(double noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #10 ; 2 uses
  %i.b = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #10
  %i.c = load double, ptr %i.a, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !13
  %i.f = fdiv double %0, f0x400921FB54442D18
  %i.g = tail call double @sin(double noundef %i.f) #10
  %i.h = fmul double %i.g, 1.800000e-02
  %i.i = fmul double %0, 5.000000e-01
  %i.j = tail call double @cos(double noundef %i.i) #10 ; 2 uses
  %i.k = fmul double %i.j, %i.j
  %i.l = fmul double %i.e, %i.k
  %i.m = tail call double @llvm.fmuladd.f64(double %i.h, double %i.c, double %i.l)
  %i.n = fneg double %i.m
  store double %i.n, ptr %i.b, align 8, !tbaa !13
  ret i32 0
}

declare i32 @ARKodeSetOrder(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ARKodeSetUseCompensatedSums(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ARKodeSetFixedStep(ptr noundef, double noundef) local_unnamed_addr #2

declare i32 @ARKodeSetMaxNumSteps(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc double @Hamiltonian(ptr noundef %0, double noundef nofpclass(nan inf nzero sub norm) %1) unnamed_addr #0 {
  %3 = tail call ptr @N_VGetArrayPointer(ptr noundef %0) #10
  %4 = fdiv double %1, f0x400921FB54442D18        ; 2 uses
  %5 = tail call double @sin(double noundef %4) #10
  %6 = fmul double %5, -1.800000e-02
  %7 = tail call double @exp(double noundef %6) #10
  %8 = tail call double @sin(double noundef %4) #10
  %9 = fmul double %8, 1.800000e-02
  %10 = tail call double @exp(double noundef %9) #10
  %11 = load <2 x double>, ptr %3, align 8, !tbaa !13 ; 2 uses
  %12 = fmul <2 x double> %11, %11
  %13 = insertelement <2 x double> poison, double %7, i64 0
  %14 = insertelement <2 x double> %13, double %10, i64 1
  %15 = fmul <2 x double> %12, %14
  %16 = fmul <2 x double> %15, splat (double 5.000000e-01)
  %17 = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %16)
  ret double %17
}

declare i32 @ARKodeSetStopTime(ptr noundef, double noundef) local_unnamed_addr #2

declare i32 @ARKodeEvolve(ptr noundef, double noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ARKodePrintAllStats(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @N_VDestroy(ptr noundef) local_unnamed_addr #2

declare void @ARKodeFree(ptr noundef) local_unnamed_addr #2

declare i32 @SUNContext_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: cold nofree nounwind uwtable
define internal fastcc void @PrintHelp() unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.17, i64 150, i64 1, ptr %i.a) #13 ; 0 uses
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite1 = tail call i64 @fwrite(ptr nonnull @.str.18, i64 73, i64 1, ptr %i.b) #13 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite2 = tail call i64 @fwrite(ptr nonnull @.str.19, i64 77, i64 1, ptr %i.c) #13 ; 0 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite3 = tail call i64 @fwrite(ptr nonnull @.str.20, i64 71, i64 1, ptr %i.d) #13 ; 0 uses
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite4 = tail call i64 @fwrite(ptr nonnull @.str.21, i64 88, i64 1, ptr %i.e) #13 ; 0 uses
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite5 = tail call i64 @fwrite(ptr nonnull @.str.22, i64 51, i64 1, ptr %i.f) #13 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { cold nounwind }
attributes #13 = { cold }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"double", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = distinct !{null}
!15 = distinct !{null}
!16 = !{!"p1 _ZTS11SUNContext_", !9, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"p1 omnipotent char", !9, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!9, !9, i64 0}
end_hunk_0
