Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_interp?download=true
inline.NumInlined: 17
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@arkInterpSetDegree_Hermite:bb.a
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -20, 1) i32 @arkInterpInit_Hermite(ptr noundef %0, ptr noundef %1, double noundef %2) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !20     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store double %2, ptr %i.b, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store double %2, ptr %i.c, align 8, !tbaa !36
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store double 0.000000e+00, ptr %i.d, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.j = tail call i32 @arkAllocVec(ptr noundef %0, ptr noundef %i.i, ptr noundef nonnull %i.e) #14
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %arkInterpFree.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %1, align 8, !tbaa !20
  br label %bb.c

arkInterpFree.exit:                               ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !11
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !14
  tail call void %i.n(ptr noundef nonnull %0, ptr noundef nonnull %1) #14, !inline_history !43
  br label %bb.k

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.o = phi ptr [ %.pre, %._crit_edge ], [ %i.a, %bb.a ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !42
  %i.u = tail call i32 @arkAllocVec(ptr noundef %0, ptr noundef %i.t, ptr noundef nonnull %i.p) #14
  %.not32 = icmp eq i32 %i.u, 0
  br i1 %.not32, label %arkInterpFree.exit35, label %._crit_edge38

._crit_edge38:                                    ; preds = %bb.d
  %.pre39 = load ptr, ptr %1, align 8, !tbaa !20
  br label %bb.e

arkInterpFree.exit35:                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !11
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !14
  tail call void %i.y(ptr noundef nonnull %0, ptr noundef nonnull %1) #14, !inline_history !43
  br label %bb.k

bb.e:                                             ; preds = %._crit_edge38, %bb.c
  %i.z = phi ptr [ %.pre39, %._crit_edge38 ], [ %i.o, %bb.c ] ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !24  ; 2 uses
  %i.ab = icmp sgt i32 %i.aa, 3
  br i1 %i.ab, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !40
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !42
  %i.ah = tail call i32 @arkAllocVec(ptr noundef %0, ptr noundef %i.ag, ptr noundef nonnull %i.ac) #14
  %.not33 = icmp eq i32 %i.ah, 0
  br i1 %.not33, label %arkInterpFree.exit36, label %._crit_edge40

._crit_edge40:                                    ; preds = %bb.g
  %.pre41 = load ptr, ptr %1, align 8, !tbaa !20  ; 2 uses
  %.pre42 = load i32, ptr %.pre41, align 8, !tbaa !24
  br label %bb.h

arkInterpFree.exit36:                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !11
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !14
  tail call void %i.al(ptr noundef nonnull %0, ptr noundef nonnull %1) #14, !inline_history !43
  br label %bb.k

bb.h:                                             ; preds = %._crit_edge40, %bb.f
  %i.am = phi i32 [ %.pre42, %._crit_edge40 ], [ %i.aa, %bb.f ]
  %i.an = phi ptr [ %.pre41, %._crit_edge40 ], [ %i.z, %bb.f ]
  %i.ao = icmp sgt i32 %i.am, 4
  br i1 %i.ao, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !41
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !42
  %i.au = tail call i32 @arkAllocVec(ptr noundef %0, ptr noundef %i.at, ptr noundef nonnull %i.ap) #14
  %.not34 = icmp eq i32 %i.au, 0
  br i1 %.not34, label %arkInterpFree.exit37, label %.thread

arkInterpFree.exit37:                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !11
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !14
  tail call void %i.ay(ptr noundef nonnull %0, ptr noundef nonnull %1) #14, !inline_history !43
  br label %bb.k

.thread:                                          ; preds = %bb.e, %bb.j, %bb.i, %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1004
  store i32 1, ptr %i.az, align 4, !tbaa !64
  br label %bb.k

bb.k:                                             ; preds = %.thread, %arkInterpFree.exit37, %arkInterpFree.exit36, %arkInterpFree.exit35, %arkInterpFree.exit
  %.0 = phi i32 [ 0, %.thread ], [ -20, %arkInterpFree.exit37 ], [ -20, %arkInterpFree.exit36 ], [ -20, %arkInterpFree.exit35 ], [ -20, %arkInterpFree.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -8, 1) i32 @arkInterpUpdate_Hermite(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, double noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !44
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.f = load double, ptr %i.e, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47
  %i.k = tail call i32 %i.d(ptr noundef nonnull %0, double noundef %i.f, ptr noundef %i.h, ptr noundef %i.j, i32 noundef 0) #14
  %.not18 = icmp eq i32 %i.k, 0
  br i1 %.not18, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.a, align 8, !tbaa !44
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !42
  %i.n = load ptr, ptr %1, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !39
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.m, ptr noundef %i.p) #14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !47
  %i.s = load ptr, ptr %1, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !38
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.r, ptr noundef %i.u) #14
  %i.v = load ptr, ptr %1, align 8, !tbaa !20     ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48 ; 2 uses
  %i.x = load double, ptr %i.w, align 8, !tbaa !36
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store double %i.x, ptr %i.y, align 8, !tbaa !35
  store double %2, ptr %i.w, align 8, !tbaa !36
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.aa = load double, ptr %i.z, align 8, !tbaa !48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  store double %i.aa, ptr %i.ab, align 8, !tbaa !37
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ -8, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -28, 1) i32 @arkInterpEvaluate_Hermite(ptr noundef %0, ptr noundef %1, double noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) #0 {
bb.a:
  %i.a = alloca [6 x double], align 16            ; 58 uses
  %i.b = alloca [6 x ptr], align 16               ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load double, ptr %i.d, align 8, !tbaa !37 ; 24 uses
  %i.f = insertelement <2 x double> poison, double %2, i64 0 ; 5 uses
  %i.g = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> zeroinitializer ; 14 uses
  %i.h = insertelement <2 x double> %i.f, double 1.000000e+00, i64 1
  %i.i = fmul <2 x double> %i.g, %i.h             ; 14 uses
  %i.j = extractelement <2 x double> %i.i, i64 0  ; 19 uses
  %i.k = fmul double %2, %i.j                     ; 24 uses
  %i.l = fmul double %2, %i.k                     ; 12 uses
  %i.m = fmul double %2, %i.l                     ; 3 uses
  %i.n = fmul double %i.e, %i.e                   ; 8 uses
  %i.o = fmul double %i.e, %i.n                   ; 8 uses
  %i.p = fmul double %i.e, %i.o                   ; 4 uses
  %i.q = fmul double %i.e, %i.p
  %i.r = tail call i32 @llvm.smax.i32(i32 %4, i32 0)
  %i.s = load i32, ptr %i.c, align 8, !tbaa !24
  %. = tail call i32 @llvm.smin.i32(i32 %i.r, i32 %i.s) ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !44
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !45
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.y = load double, ptr %i.x, align 8, !tbaa !46
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !42
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !47
  %i.ad = tail call i32 %i.w(ptr noundef nonnull %0, double noundef %i.y, ptr noundef %i.aa, ptr noundef %i.ac, i32 noundef 1) #14
  %.not339 = icmp eq i32 %i.ad, 0
  br i1 %.not339, label %bb.c, label %bb.ap

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.t, align 8, !tbaa !44
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.ae = icmp slt i32 %3, 0
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 482, ptr noundef nonnull @__func__.arkInterpEvaluate_Hermite, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.6) #14
  br label %bb.ap

bb.f:                                             ; preds = %bb.d
  %i.af = icmp sgt i32 %3, %.
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %5) #14
  br label %bb.ap

bb.h:                                             ; preds = %bb.f
  switch i32 %., label %bb.an [
    i32 0, label %bb.i
    i32 1, label %bb.j
    i32 2, label %bb.k
    i32 3, label %bb.p
    i32 4, label %arkInterpEvaluate.exit
    i32 5, label %arkInterpEvaluate.exit351
  ]

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %1, align 8, !tbaa !20
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !39
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !42
  tail call void @N_VLinearSum(double noundef 5.000000e-01, ptr noundef %i.ai, double noundef 5.000000e-01, ptr noundef %i.ak, ptr noundef %5) #14
  br label %bb.ao

bb.j:                                             ; preds = %bb.h
  %i.al = icmp eq i32 %3, 0                       ; 2 uses
  %i.am = fneg double %2
  %i.an = fadd double %2, 1.000000e+00
  %i.ao = insertelement <2 x double> poison, double %i.e, i64 0
  %i.ap = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = fdiv <2 x double> <double -1.000000e+00, double 1.000000e+00>, %i.ap ; 2 uses
  %i.ar = extractelement <2 x double> %i.aq, i64 0
  %.0333 = select i1 %i.al, double %i.am, double %i.ar
  %i.as = extractelement <2 x double> %i.aq, i64 1
  %.0 = select i1 %i.al, double %i.an, double %i.as
  %i.at = load ptr, ptr %1, align 8, !tbaa !20
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !39
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !42
  tail call void @N_VLinearSum(double noundef %.0333, ptr noundef %i.av, double noundef %.0, ptr noundef %i.ax, ptr noundef %5) #14
  br label %bb.ao

bb.k:                                             ; preds = %bb.h
  switch i32 %3, label %bb.n [
    i32 0, label %bb.l
    i32 1, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  store double %i.j, ptr %i.a, align 16, !tbaa !49
  %i.ay = fsub double 1.000000e+00, %i.j
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store double %i.ay, ptr %i.az, align 8, !tbaa !49
  %i.ba = fadd double %2, %i.j
  %i.bb = fmul double %i.ba, %i.e
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.bc = fmul <2 x double> %i.g, <double 2.000000e+00, double -2.000000e+00>
  %i.bd = insertelement <2 x double> poison, double %i.e, i64 0
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bf = fdiv <2 x double> %i.bc, %i.be
  store <2 x double> %i.bf, ptr %i.a, align 16, !tbaa !49
  %i.bg = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double 1.000000e+00)
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.bh = insertelement <2 x double> poison, double %i.e, i64 0
  %i.bi = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bj = fdiv <2 x double> <double 2.000000e+00, double -2.000000e+00>, %i.bi ; 2 uses
  %i.bk = fdiv <2 x double> %i.bj, %i.bi
  store <2 x double> %i.bk, ptr %i.a, align 16, !tbaa !49
  %i.bl = extractelement <2 x double> %i.bj, i64 0
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.sink = phi double [ %i.bg, %bb.m ], [ %i.bl, %bb.n ], [ %i.bb, %bb.l ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store double %.sink, ptr %i.bm, align 16, !tbaa !49
  %i.bn = load ptr, ptr %1, align 8, !tbaa !20
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !39
  store ptr %i.bp, ptr %i.b, align 16, !tbaa !50
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bs = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !50
  store <2 x ptr> %i.bs, ptr %i.br, align 8, !tbaa !50
  %i.bt = call i32 @N_VLinearCombination(i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %5) #14
  %.not349 = icmp eq i32 %i.bt, 0
  br i1 %.not349, label %bb.ao, label %bb.ap

bb.p:                                             ; preds = %bb.h
  switch i32 %3, label %bb.t [
    i32 0, label %bb.q
    i32 1, label %bb.r
    i32 2, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.bu = fmul double %i.k, 2.000000e+00
  %i.bv = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bw = insertelement <2 x double> <double 1.000000e+00, double poison>, double %2, i64 1
  %i.bx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bv, <2 x double> <double -3.000000e+00, double 2.000000e+00>, <2 x double> %i.bw) ; 2 uses
  %i.by = insertelement <2 x double> %i.i, double %i.k, i64 1
  %i.bz = insertelement <2 x double> poison, double %i.bu, i64 0
  %i.ca = shufflevector <2 x double> %i.bz, <2 x double> %i.bx, <2 x i32> <i32 0, i32 2>
  %i.cb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.by, <2 x double> <double 3.000000e+00, double -2.000000e+00>, <2 x double> %i.ca)
  store <2 x double> %i.cb, ptr %i.a, align 16, !tbaa !49
  %i.cc = fadd double %i.j, %i.k
  %i.cd = fmul double %i.cc, %i.e
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store double %i.cd, ptr %i.ce, align 16, !tbaa !49
  %i.cf = extractelement <2 x double> %i.bx, i64 1
  %i.cg = fadd double %i.cf, %i.k
  %i.ch = fmul double %i.cg, %i.e
  br label %bb.u

bb.r:                                             ; preds = %bb.p
  %i.ci = fadd double %2, %i.j
  %i.cj = insertelement <2 x double> poison, double %i.ci, i64 0
  %i.ck = shufflevector <2 x double> %i.cj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x double> %i.ck, <double 6.000000e+00, double -6.000000e+00>
  %i.cm = insertelement <2 x double> poison, double %i.e, i64 0
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.co = fdiv <2 x double> %i.cl, %i.cn
  store <2 x double> %i.co, ptr %i.a, align 16, !tbaa !49
  %i.cp = fmul double %i.j, 3.000000e+00
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cr = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.cp, i64 0
  %i.cs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> <double 2.000000e+00, double 4.000000e+00>, <2 x double> %i.cr) ; 2 uses
  %i.ct = extractelement <2 x double> %i.cs, i64 0
  store double %i.ct, ptr %i.cq, align 16, !tbaa !49
  %i.cu = extractelement <2 x double> %i.cs, i64 1
  %i.cv = tail call double @llvm.fmuladd.f64(double %i.j, double 3.000000e+00, double %i.cu)
  br label %bb.u

bb.s:                                             ; preds = %bb.p
  %i.cw = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double 1.000000e+00)
  %i.cx = insertelement <2 x double> poison, double %i.cw, i64 0
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cz = fmul <2 x double> %i.cy, <double 6.000000e+00, double -6.000000e+00>
  %i.da = insertelement <2 x double> poison, double %i.n, i64 0
  %i.db = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dc = fdiv <2 x double> %i.cz, %i.db
  store <2 x double> %i.dc, ptr %i.a, align 16, !tbaa !49
  %i.dd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> splat (double 6.000000e+00), <2 x double> <double 2.000000e+00, double 4.000000e+00>)
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.df = insertelement <2 x double> poison, double %i.e, i64 0
  %i.dg = shufflevector <2 x double> %i.df, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dh = fdiv <2 x double> %i.dd, %i.dg          ; 2 uses
  %i.di = extractelement <2 x double> %i.dh, i64 0
  store double %i.di, ptr %i.de, align 16, !tbaa !49
  %i.dj = extractelement <2 x double> %i.dh, i64 1
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  %i.dk = insertelement <2 x double> poison, double %i.o, i64 0
  %i.dl = shufflevector <2 x double> %i.dk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dm = fdiv <2 x double> <double 1.200000e+01, double -1.200000e+01>, %i.dl
  store <2 x double> %i.dm, ptr %i.a, align 16, !tbaa !49
  %i.dn = fdiv double 6.000000e+00, %i.n          ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store double %i.dn, ptr %i.do, align 16, !tbaa !49
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.t, %bb.s, %bb.q
  %.sink356 = phi double [ %i.cv, %bb.r ], [ %i.dn, %bb.t ], [ %i.dj, %bb.s ], [ %i.ch, %bb.q ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store double %.sink356, ptr %i.dp, align 8, !tbaa !49
  %i.dq = load ptr, ptr %1, align 8, !tbaa !20    ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !39
  store ptr %i.ds, ptr %i.b, align 16, !tbaa !50
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !42
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !50
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !38
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.dx, ptr %i.dy, align 16, !tbaa !50
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !47
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ea, ptr %i.eb, align 8, !tbaa !50
  %i.ec = call i32 @N_VLinearCombination(i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %5) #14
  %.not348 = icmp eq i32 %i.ec, 0
  br i1 %.not348, label %bb.ao, label %bb.ap

arkInterpEvaluate.exit:                           ; preds = %bb.h
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !11
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 48
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !19
  %i.eh = tail call i32 %i.eg(ptr noundef nonnull %0, ptr noundef nonnull %1, double noundef f0xBFD5555555555555, i32 noundef 0, i32 noundef 3, ptr noundef %5) #14, !inline_history !65
  %.not345 = icmp eq i32 %i.eh, 0
  br i1 %.not345, label %bb.v, label %bb.ap

bb.v:                                             ; preds = %arkInterpEvaluate.exit
  %i.ei = load ptr, ptr %1, align 8, !tbaa !20    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 48
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !36
  %i.el = fdiv double %i.e, 3.000000e+00
  %i.em = fsub double %i.ek, %i.el
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !45
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !40
  %i.er = tail call i32 %i.eo(ptr noundef nonnull %0, double noundef %i.em, ptr noundef %5, ptr noundef %i.eq, i32 noundef 2) #14
  %.not346 = icmp eq i32 %i.er, 0
  br i1 %.not346, label %bb.w, label %bb.ap

bb.w:                                             ; preds = %bb.v
  switch i32 %3, label %bb.ab [
    i32 0, label %bb.x
    i32 1, label %bb.y
    i32 2, label %bb.z
    i32 3, label %bb.aa
  ]

bb.x:                                             ; preds = %bb.w
  %i.es = fmul double %i.k, -1.600000e+01
  %i.et = insertelement <2 x double> %i.i, double %i.k, i64 1
  %i.eu = insertelement <2 x double> poison, double %i.es, i64 0
  %i.ev = insertelement <2 x double> poison, double %i.l, i64 0 ; 2 uses
  %i.ew = shufflevector <2 x double> %i.ev, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ex = fmul double %i.e, 2.500000e-01
  %i.ey = fmul double %i.k, -1.400000e+01
  %i.ez = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fa = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.ey, i64 1
  %i.fb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ez, <2 x double> <double 6.000000e+00, double -5.000000e+00>, <2 x double> %i.fa) ; 2 uses
  %i.fc = shufflevector <2 x double> %i.eu, <2 x double> %i.fb, <2 x i32> <i32 0, i32 2>
  %i.fd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.et, <2 x double> <double -6.000000e+00, double 1.600000e+01>, <2 x double> %i.fc)
  %i.fe = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ew, <2 x double> <double -9.000000e+00, double 9.000000e+00>, <2 x double> %i.fd)
  store <2 x double> %i.fe, ptr %i.a, align 16, !tbaa !49
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.fg = shufflevector <2 x double> %i.ev, <2 x double> %i.i, <2 x i32> <i32 0, i32 2>
  %i.fh = shufflevector <2 x double> %i.fb, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.fi = insertelement <2 x double> %i.fh, double %2, i64 1
  %i.fj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fg, <2 x double> <double -9.000000e+00, double 2.000000e+00>, <2 x double> %i.fi) ; 2 uses
  %i.fk = extractelement <2 x double> %i.fj, i64 0
  %i.fl = fmul double %i.fk, %i.ex
  store double %i.fl, ptr %i.ff, align 16, !tbaa !49
  %i.fm = extractelement <2 x double> %i.fj, i64 1
  %i.fn = fadd double %i.fm, %i.k
  %i.fo = fmul double %i.fn, %i.e
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store double %i.fo, ptr %i.fp, align 8, !tbaa !49
  %i.fq = fmul double %i.e, 2.700000e+01
  %i.fr = fmul double %i.fq, 2.500000e-01
  %i.fs = fneg double %i.l
  %i.ft = tail call double @llvm.fmuladd.f64(double %i.k, double -2.000000e+00, double %i.fs)
  %i.fu = fsub double %i.ft, %i.j
  %i.fv = fmul double %i.fu, %i.fr
  br label %bb.ac

bb.y:                                             ; preds = %bb.w
  %i.fw = fmul double %i.j, 4.800000e+01          ; 2 uses
  %i.fx = fneg double %i.fw
  %i.fy = insertelement <2 x double> poison, double %i.fx, i64 0
  %i.fz = insertelement <2 x double> %i.fy, double %i.fw, i64 1
  %i.ga = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> <double -1.200000e+01, double 1.200000e+01>, <2 x double> %i.fz)
  %i.gb = insertelement <2 x double> poison, double %i.k, i64 0 ; 2 uses
  %i.gc = shufflevector <2 x double> %i.gb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gc, <2 x double> <double -3.600000e+01, double 3.600000e+01>, <2 x double> %i.ga)
  %i.ge = insertelement <2 x double> poison, double %i.e, i64 0
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gg = fdiv <2 x double> %i.gd, %i.gf
  store <2 x double> %i.gg, ptr %i.a, align 16, !tbaa !49
  %i.gh = fmul double %i.j, -2.100000e+01
  %i.gi = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.gj = insertelement <2 x double> <double poison, double 1.000000e+00>, double %i.gh, i64 0
  %i.gk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> <double -5.000000e+00, double 4.000000e+00>, <2 x double> %i.gj)
  %i.gl = shufflevector <2 x double> %i.gb, <2 x double> %i.i, <2 x i32> <i32 0, i32 2>
  %i.gm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gl, <2 x double> <double -1.800000e+01, double 3.000000e+00>, <2 x double> %i.gk) ; 2 uses
  %i.gn = extractelement <2 x double> %i.gm, i64 0
  %i.go = fmul double %i.gn, 5.000000e-01
  store double %i.go, ptr %i.gi, align 16, !tbaa !49
  %i.gp = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.gq = extractelement <2 x double> %i.gm, i64 1
  store double %i.gq, ptr %i.gp, align 8, !tbaa !49
  %i.gr = fmul double %i.j, 3.000000e+00
  %i.gs = tail call double @llvm.fmuladd.f64(double %i.k, double 2.000000e+00, double %i.gr)
  %i.gt = fadd double %2, %i.gs
  %i.gu = fmul double %i.gt, -1.350000e+01
  br label %bb.ac

bb.z:                                             ; preds = %bb.w
  %i.gv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> <double -9.600000e+01, double 9.600000e+01>, <2 x double> <double -1.200000e+01, double 1.200000e+01>)
  %i.gw = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gw, <2 x double> <double -1.080000e+02, double 1.080000e+02>, <2 x double> %i.gv)
  %i.gy = insertelement <2 x double> poison, double %i.n, i64 0
  %i.gz = shufflevector <2 x double> %i.gy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ha = fdiv <2 x double> %i.gx, %i.gz
  store <2 x double> %i.ha, ptr %i.a, align 16, !tbaa !49
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.scalar = tail call double @llvm.fmuladd.f64(double %2, double -2.100000e+01, double -2.500000e+00)
  %i.hc = insertelement <2 x double> <double poison, double 4.000000e+00>, double %.scalar, i64 0
  %6 = insertelement <2 x double> %i.i, double %2, i64 1
  %i.hd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %6, <2 x double> <double -2.700000e+01, double 6.000000e+00>, <2 x double> %i.hc)
  %i.he = insertelement <2 x double> poison, double %i.e, i64 0
  %i.hf = shufflevector <2 x double> %i.he, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hg = fdiv <2 x double> %i.hd, %i.hf
  store <2 x double> %i.hg, ptr %i.hb, align 16, !tbaa !49
  %i.hh = tail call double @llvm.fmuladd.f64(double %2, double -8.100000e+01, double -1.350000e+01)
  %i.hi = tail call double @llvm.fmuladd.f64(double %i.j, double -8.100000e+01, double %i.hh)
  %i.hj = fdiv double %i.hi, %i.e
  br label %bb.ac

bb.aa:                                            ; preds = %bb.w
  %i.hk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> <double -2.160000e+02, double 2.160000e+02>, <2 x double> <double -9.600000e+01, double 9.600000e+01>)
  %i.hl = insertelement <2 x double> poison, double %i.o, i64 0
  %i.hm = shufflevector <2 x double> %i.hl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hn = fdiv <2 x double> %i.hk, %i.hm
  store <2 x double> %i.hn, ptr %i.a, align 16, !tbaa !49
  %i.ho = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.scalar.a = tail call double @llvm.fmuladd.f64(double %2, double -5.400000e+01, double -2.100000e+01)
  %i.hp = insertelement <2 x double> <double poison, double 6.000000e+00>, double %.scalar.a, i64 0
  %i.hq = insertelement <2 x double> poison, double %i.n, i64 0
  %i.hr = shufflevector <2 x double> %i.hq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hs = fdiv <2 x double> %i.hp, %i.hr
  store <2 x double> %i.hs, ptr %i.ho, align 16, !tbaa !49
  %i.ht = tail call double @llvm.fmuladd.f64(double %2, double -1.620000e+02, double -8.100000e+01)
  %i.hu = fdiv double %i.ht, %i.n
  br label %bb.ac

bb.ab:                                            ; preds = %bb.w
  %i.hv = insertelement <2 x double> poison, double %i.p, i64 0
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hx = fdiv <2 x double> <double -2.160000e+02, double 2.160000e+02>, %i.hw
  store <2 x double> %i.hx, ptr %i.a, align 16, !tbaa !49
  %i.hy = insertelement <2 x double> poison, double %i.o, i64 0
  %i.hz = shufflevector <2 x double> %i.hy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ia = fdiv <2 x double> <double -5.400000e+01, double -1.620000e+02>, %i.hz ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ic = insertelement <2 x double> %i.ia, double 0.000000e+00, i64 1
  store <2 x double> %i.ic, ptr %i.ib, align 16, !tbaa !49
  %i.id = extractelement <2 x double> %i.ia, i64 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.aa, %bb.ab, %bb.z, %bb.x
  %.sink358 = phi double [ %i.gu, %bb.y ], [ %i.hu, %bb.aa ], [ %i.id, %bb.ab ], [ %i.hj, %bb.z ], [ %i.fv, %bb.x ]
  %i.ie = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store double %.sink358, ptr %i.ie, align 16, !tbaa !49
  %i.if = load ptr, ptr %1, align 8, !tbaa !20    ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !39
  store ptr %i.ih, ptr %i.b, align 16, !tbaa !50
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !42
  %i.ik = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ij, ptr %i.ik, align 8, !tbaa !50
  %i.il = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !38
  %i.in = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.im, ptr %i.in, align 16, !tbaa !50
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !47
  %i.iq = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.ip, ptr %i.iq, align 8, !tbaa !50
  %i.ir = getelementptr inbounds nuw i8, ptr %i.if, i64 24
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !40
  %i.it = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.is, ptr %i.it, align 16, !tbaa !50
  %i.iu = call i32 @N_VLinearCombination(i32 noundef 5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %5) #14
  %.not347 = icmp eq i32 %i.iu, 0
  br i1 %.not347, label %bb.ao, label %bb.ap

arkInterpEvaluate.exit351:                        ; preds = %bb.h
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !11
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 48
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !19
  %i.iz = tail call i32 %i.iy(ptr noundef nonnull %0, ptr noundef nonnull %1, double noundef f0xBFD5555555555555, i32 noundef 0, i32 noundef 4, ptr noundef %5) #14, !inline_history !65
  %.not340 = icmp eq i32 %i.iz, 0
  br i1 %.not340, label %bb.ad, label %bb.ap

bb.ad:                                            ; preds = %arkInterpEvaluate.exit351
  %i.ja = load ptr, ptr %1, align 8, !tbaa !20    ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 48
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !36
  %i.jd = fdiv double %i.e, 3.000000e+00
  %i.je = fsub double %i.jc, %i.jd
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !45
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ja, i64 24
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !40
  %i.jj = tail call i32 %i.jg(ptr noundef nonnull %0, double noundef %i.je, ptr noundef %5, ptr noundef %i.ji, i32 noundef 2) #14
  %.not341 = icmp eq i32 %i.jj, 0
  br i1 %.not341, label %arkInterpEvaluate.exit353, label %bb.ap

arkInterpEvaluate.exit353:                        ; preds = %bb.ad
  %i.jk = load ptr, ptr %i.iv, align 8, !tbaa !11
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 48
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !19
  %i.jn = tail call i32 %i.jm(ptr noundef nonnull %0, ptr noundef nonnull %1, double noundef f0xBFE5555555555555, i32 noundef 0, i32 noundef 4, ptr noundef %5) #14, !inline_history !65
  %.not342 = icmp eq i32 %i.jn, 0
  br i1 %.not342, label %bb.ae, label %bb.ap

bb.ae:                                            ; preds = %arkInterpEvaluate.exit353
  %i.jo = load ptr, ptr %1, align 8, !tbaa !20    ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 48
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !36
  %i.jr = fmul double %i.e, 2.000000e+00          ; 4 uses
  %i.js = fdiv double %i.jr, 3.000000e+00
  %i.jt = fsub double %i.jq, %i.js
  %i.ju = load ptr, ptr %i.jf, align 8, !tbaa !45
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jo, i64 32
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !41
  %i.jx = tail call i32 %i.ju(ptr noundef nonnull %0, double noundef %i.jt, ptr noundef %5, ptr noundef %i.jw, i32 noundef 2) #14
  %.not343 = icmp eq i32 %i.jx, 0
  br i1 %.not343, label %bb.af, label %bb.ap

bb.af:                                            ; preds = %bb.ae
  switch i32 %3, label %bb.al [
    i32 0, label %bb.ag
    i32 1, label %bb.ah
    i32 2, label %bb.ai
    i32 3, label %bb.aj
    i32 4, label %bb.ak
  ]

bb.ag:                                            ; preds = %bb.af
  %i.jy = fmul double %i.l, 1.350000e+02
  %i.jz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ka = fmul double %i.e, 2.500000e-01          ; 3 uses
  %i.kb = tail call double @llvm.fmuladd.f64(double %i.m, double 5.400000e+01, double %i.jy)
  %i.kc = tail call double @llvm.fmuladd.f64(double %i.k, double 1.100000e+02, double %i.kb)
  %i.kd = fmul double %i.l, 6.300000e+01
  %7 = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 0, i32 poison> ; 2 uses
  %i.ke = insertelement <2 x double> %7, double %i.m, i64 1 ; 3 uses
  %i.kf = insertelement <2 x double> poison, double %i.kc, i64 0
  %i.kg = insertelement <2 x double> %i.kf, double %i.kd, i64 1
  %i.kh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> <double 3.000000e+01, double 2.700000e+01>, <2 x double> %i.kg) ; 2 uses
  %i.ki = extractelement <2 x double> %i.kh, i64 0 ; 2 uses
  store double %i.ki, ptr %i.a, align 16, !tbaa !49
  %i.kj = fsub double 1.000000e+00, %i.ki
  store double %i.kj, ptr %i.jz, align 8, !tbaa !49
  %i.kk = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.kl = fmul double %i.l, 7.200000e+01
  %i.km = insertelement <2 x double> poison, double %i.k, i64 0
  %i.kn = insertelement <2 x double> %i.km, double %i.m, i64 1
  %i.ko = shufflevector <2 x double> %i.kh, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.kp = insertelement <2 x double> %i.ko, double %i.kl, i64 1
  %i.kq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kn, <2 x double> <double 4.900000e+01, double 2.700000e+01>, <2 x double> %i.kp)
  %i.kr = insertelement <2 x double> %7, double %i.k, i64 1
  %i.ks = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kr, <2 x double> <double 1.300000e+01, double 6.700000e+01>, <2 x double> %i.kq) ; 2 uses
  %i.kt = fmul double %i.l, 1.890000e+02
  %i.ku = shufflevector <2 x double> %i.ks, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.kv = insertelement <2 x double> %i.ku, double %i.kt, i64 1
  %i.kw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> <double 2.600000e+01, double 8.100000e+01>, <2 x double> %i.kv)
  %i.kx = insertelement <2 x double> %i.f, double %i.k, i64 1
  %i.ky = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.kx, <2 x double> <double 4.000000e+00, double 1.350000e+02>, <2 x double> %i.kw) ; 2 uses
  %i.kz = shufflevector <2 x double> %i.ks, <2 x double> %i.ky, <2 x i32> <i32 0, i32 2>
  %i.la = insertelement <2 x double> poison, double %i.ka, i64 0
  %i.lb = shufflevector <2 x double> %i.la, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lc = fmul <2 x double> %i.kz, %i.lb
  store <2 x double> %i.lc, ptr %i.kk, align 16, !tbaa !49
  %i.ld = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.le = fmul double %i.l, 2.160000e+02
  %i.lf = shufflevector <2 x double> %i.ky, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.lg = insertelement <2 x double> %i.lf, double %i.le, i64 1
  %i.lh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ke, <2 x double> <double 2.700000e+01, double 8.100000e+01>, <2 x double> %i.lg) ; 2 uses
  %i.li = extractelement <2 x double> %i.lh, i64 0
  %i.lj = fmul double %i.li, %i.ka
  store double %i.lj, ptr %i.ld, align 16, !tbaa !49
  %i.lk = extractelement <2 x double> %i.lh, i64 1
  %i.ll = tail call double @llvm.fmuladd.f64(double %i.k, double 1.890000e+02, double %i.lk)
  %i.lm = tail call double @llvm.fmuladd.f64(double %i.j, double 5.400000e+01, double %i.ll)
  %i.ln = fmul double %i.lm, %i.ka
  br label %bb.am

bb.ah:                                            ; preds = %bb.af
  %i.lo = fmul double %i.k, 5.400000e+02
  %i.lp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.lq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.lr = fmul double %i.k, 2.520000e+02
  %i.ls = tail call double @llvm.fmuladd.f64(double %i.l, double 2.700000e+02, double %i.lo)
  %i.lt = tail call double @llvm.fmuladd.f64(double %i.j, double 3.300000e+02, double %i.ls)
  %i.lu = fmul double %i.k, 2.880000e+02
  %i.lv = insertelement <2 x double> %i.f, double %i.l, i64 1 ; 2 uses
  %i.lw = insertelement <2 x double> poison, double %i.lt, i64 0
  %i.lx = insertelement <2 x double> %i.lw, double %i.lu, i64 1
  %i.ly = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lv, <2 x double> <double 6.000000e+01, double 1.350000e+02>, <2 x double> %i.lx) ; 2 uses
  %i.lz = extractelement <2 x double> %i.ly, i64 0
  %i.ma = fdiv double %i.lz, %i.e                 ; 2 uses
  store double %i.ma, ptr %i.a, align 16, !tbaa !49
  %i.mb = fneg double %i.ma
  store double %i.mb, ptr %i.lp, align 8, !tbaa !49
  %8 = insertelement <2 x double> poison, double %i.l, i64 0
  %9 = shufflevector <2 x double> %8, <2 x double> %i.i, <2 x i32> <i32 0, i32 2>
  %i.mc = insertelement <2 x double> %i.ly, double %i.lr, i64 0
  %i.md = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %9, <2 x double> <double 1.350000e+02, double 2.010000e+02>, <2 x double> %i.mc)
  %i.me = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.i, <2 x double> <double 1.470000e+02, double 5.200000e+01>, <2 x double> %i.md)
  %i.mf = insertelement <2 x double> %i.f, double 4.000000e+00, i64 1
  %i.mg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.mf, <2 x double> <double 2.600000e+01, double 1.000000e+00>, <2 x double> %i.me)
  %i.mh = fmul <2 x double> %i.mg, splat (double 2.500000e-01)
  store <2 x double> %i.mh, ptr %i.lq, align 16, !tbaa !49
  %i.mi = fmul double %i.k, 7.560000e+02
  %i.mj = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.mk = tail call double @llvm.fmuladd.f64(double %i.l, double 4.050000e+02, double %i.mi)
  %i.ml = tail call double @llvm.fmuladd.f64(double %i.j, double 4.050000e+02, double %i.mk)
  %i.mm = fmul double %i.k, 8.640000e+02
  %i.mn = insertelement <2 x double> poison, double %i.ml, i64 0
  %i.mo = insertelement <2 x double> %i.mn, double %i.mm, i64 1
  %i.mp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.lv, <2 x double> <double 5.400000e+01, double 4.050000e+02>, <2 x double> %i.mo) ; 2 uses
  %i.mq = extractelement <2 x double> %i.mp, i64 0
  %i.mr = fmul double %i.mq, 2.500000e-01
  store double %i.mr, ptr %i.mj, align 16, !tbaa !49
  %i.ms = extractelement <2 x double> %i.mp, i64 1
  %i.mt = tail call double @llvm.fmuladd.f64(double %i.j, double 5.670000e+02, double %i.ms)
  %i.mu = tail call double @llvm.fmuladd.f64(double %2, double 1.080000e+02, double %i.mt)
  %i.mv = fmul double %i.mu, 2.500000e-01
  br label %bb.am

bb.ai:                                            ; preds = %bb.af
  %i.mw = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mx = fmul <2 x double> %i.mw, <double 1.620000e+03, double 1.134000e+03>
  %i.my = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.mz = fmul <2 x double> %i.mw, <double 3.780000e+02, double 4.320000e+02>
  %i.na = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.nb = insertelement <2 x double> poison, double %i.k, i64 0
  %i.nc = shufflevector <2 x double> %i.nb, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.nd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nc, <2 x double> splat (double 2.700000e+02), <2 x double> %i.mz)
  %i.ne = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> <double 1.470000e+02, double 2.010000e+02>, <2 x double> %i.nd)
  %i.nf = fadd <2 x double> %i.ne, <double 1.300000e+01, double 2.600000e+01>
  %i.ng = insertelement <2 x double> poison, double %i.jr, i64 0
  %i.nh = shufflevector <2 x double> %i.ng, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ni = fdiv <2 x double> %i.nf, %i.nh
  store <2 x double> %i.ni, ptr %i.na, align 16, !tbaa !49
  %i.nj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nc, <2 x double> <double 1.080000e+03, double 8.100000e+02>, <2 x double> %i.mx)
  %i.nk = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> <double 6.600000e+02, double 4.050000e+02>, <2 x double> %i.nj)
  %i.nl = fadd <2 x double> %i.nk, <double 6.000000e+01, double 2.700000e+01>
  %i.nm = insertelement <2 x double> poison, double %i.n, i64 0
  %i.nn = insertelement <2 x double> %i.nm, double %i.jr, i64 1
  %i.no = fdiv <2 x double> %i.nl, %i.nn          ; 2 uses
  %i.np = extractelement <2 x double> %i.no, i64 0 ; 2 uses
  store double %i.np, ptr %i.a, align 16, !tbaa !49
  %i.nq = fneg double %i.np
  store double %i.nq, ptr %i.my, align 8, !tbaa !49
  %i.nr = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ns = extractelement <2 x double> %i.no, i64 1
  store double %i.ns, ptr %i.nr, align 16, !tbaa !49
  %i.nt = fmul double %i.j, 1.296000e+03
  %i.nu = tail call double @llvm.fmuladd.f64(double %i.k, double 8.100000e+02, double %i.nt)
  %i.nv = tail call double @llvm.fmuladd.f64(double %2, double 5.670000e+02, double %i.nu)
  %i.nw = fadd double %i.nv, 5.400000e+01
  %i.nx = fdiv double %i.nw, %i.jr
  br label %bb.am

bb.aj:                                            ; preds = %bb.af
  %i.ny = fmul <2 x double> %i.g, <double 3.240000e+03, double 2.268000e+03>
  %i.nz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.oa = fmul <2 x double> %i.g, <double 7.560000e+02, double 8.640000e+02>
  %i.ob = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.oc = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.od = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oc, <2 x double> splat (double 8.100000e+02), <2 x double> %i.oa)
  %i.oe = fadd <2 x double> %i.od, <double 1.470000e+02, double 2.010000e+02>
  %i.of = insertelement <2 x double> poison, double %i.o, i64 0
  %i.og = insertelement <2 x double> %i.of, double %i.n, i64 1
  %i.oh = fmul <2 x double> %i.og, <double 1.000000e+00, double 2.000000e+00> ; 3 uses
  %i.oi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.oc, <2 x double> <double 3.240000e+03, double 2.430000e+03>, <2 x double> %i.ny)
  %i.oj = fadd <2 x double> %i.oi, <double 6.600000e+02, double 4.050000e+02>
  %i.ok = fdiv <2 x double> %i.oj, %i.oh          ; 2 uses
  %i.ol = extractelement <2 x double> %i.ok, i64 0 ; 2 uses
  store double %i.ol, ptr %i.a, align 16, !tbaa !49
  %i.om = fneg double %i.ol
  store double %i.om, ptr %i.nz, align 8, !tbaa !49
  %i.on = shufflevector <2 x double> %i.oh, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.oo = fdiv <2 x double> %i.oe, %i.on
  store <2 x double> %i.oo, ptr %i.ob, align 16, !tbaa !49
  %i.op = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.oq = extractelement <2 x double> %i.ok, i64 1
  store double %i.oq, ptr %i.op, align 16, !tbaa !49
  %i.or = fmul double %2, 2.592000e+03
  %i.os = tail call double @llvm.fmuladd.f64(double %i.j, double 2.430000e+03, double %i.or)
  %i.ot = fadd double %i.os, 5.670000e+02
  %i.ou = extractelement <2 x double> %i.oh, i64 1
  %i.ov = fdiv double %i.ot, %i.ou
  br label %bb.am

bb.ak:                                            ; preds = %bb.af
  %i.ow = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> <double 6.480000e+03, double 2.430000e+03>, <2 x double> <double 3.240000e+03, double 1.134000e+03>)
  %i.ox = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.oy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> splat (double 8.100000e+02), <2 x double> <double 3.780000e+02, double 4.320000e+02>)
  %i.oz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.pa = insertelement <2 x double> poison, double %i.o, i64 0
  %i.pb = shufflevector <2 x double> %i.pa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pc = fdiv <2 x double> %i.oy, %i.pb
  store <2 x double> %i.pc, ptr %i.oz, align 16, !tbaa !49
  %i.pd = insertelement <2 x double> poison, double %i.p, i64 0
  %i.pe = insertelement <2 x double> %i.pd, double %i.o, i64 1
  %i.pf = fdiv <2 x double> %i.ow, %i.pe          ; 2 uses
  %i.pg = extractelement <2 x double> %i.pf, i64 0 ; 2 uses
  store double %i.pg, ptr %i.a, align 16, !tbaa !49
  %i.ph = fneg double %i.pg
  store double %i.ph, ptr %i.ox, align 8, !tbaa !49
  %i.pi = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.pj = extractelement <2 x double> %i.pf, i64 1
  store double %i.pj, ptr %i.pi, align 16, !tbaa !49
  %i.pk = tail call double @llvm.fmuladd.f64(double %2, double 2.430000e+03, double 1.296000e+03)
  %i.pl = fdiv double %i.pk, %i.o
  br label %bb.am

bb.al:                                            ; preds = %bb.af
  %i.pm = fdiv double 6.480000e+03, %i.q          ; 2 uses
  store double %i.pm, ptr %i.a, align 16, !tbaa !49
  %i.pn = fneg double %i.pm
  %i.po = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store double %i.pn, ptr %i.po, align 8, !tbaa !49
  %i.pp = insertelement <2 x double> poison, double %i.p, i64 0
  %i.pq = shufflevector <2 x double> %i.pp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pr = fdiv <2 x double> <double 8.100000e+02, double 2.430000e+03>, %i.pq ; 3 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.pt = extractelement <2 x double> %i.pr, i64 0
  store double %i.pt, ptr %i.ps, align 16, !tbaa !49
  %i.pu = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store <2 x double> %i.pr, ptr %i.pu, align 8, !tbaa !49
  %i.pv = extractelement <2 x double> %i.pr, i64 1
  br label %bb.am

bb.am:                                            ; preds = %bb.ah, %bb.aj, %bb.al, %bb.ak, %bb.ai, %bb.ag
  %.sink360 = phi double [ %i.mv, %bb.ah ], [ %i.ov, %bb.aj ], [ %i.pv, %bb.al ], [ %i.pl, %bb.ak ], [ %i.nx, %bb.ai ], [ %i.ln, %bb.ag ]
  %i.pw = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store double %.sink360, ptr %i.pw, align 8, !tbaa !49
  %i.px = load ptr, ptr %1, align 8, !tbaa !20    ; 4 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 16
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !39
  store ptr %i.pz, ptr %i.b, align 16, !tbaa !50
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !42
  %i.qc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.qb, ptr %i.qc, align 8, !tbaa !50
  %i.qd = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !38
  %i.qf = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.qe, ptr %i.qf, align 16, !tbaa !50
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !47
  %i.qi = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.qh, ptr %i.qi, align 8, !tbaa !50
  %i.qj = getelementptr inbounds nuw i8, ptr %i.px, i64 24
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !40
  %i.ql = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.qk, ptr %i.ql, align 16, !tbaa !50
  %i.qm = getelementptr inbounds nuw i8, ptr %i.px, i64 32
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !41
  %i.qo = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.qn, ptr %i.qo, align 8, !tbaa !50
  %i.qp = call i32 @N_VLinearCombination(i32 noundef 6, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %5) #14
  %.not344 = icmp eq i32 %i.qp, 0
  br i1 %.not344, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.h
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -22, i32 noundef 777, ptr noundef nonnull @__func__.arkInterpEvaluate_Hermite, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.7) #14
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am, %bb.ac, %bb.u, %bb.o, %bb.j, %bb.i
  br label %bb.ap

bb.ap:                                            ; preds = %bb.am, %bb.ae, %arkInterpEvaluate.exit353, %bb.ad, %arkInterpEvaluate.exit351, %bb.ac, %bb.v, %arkInterpEvaluate.exit, %bb.u, %bb.o, %bb.b, %bb.ao, %bb.an, %bb.g, %bb.e
  %.0334 = phi i32 [ -22, %bb.e ], [ 0, %bb.g ], [ -22, %bb.an ], [ 0, %bb.ao ], [ -8, %bb.b ], [ -28, %bb.o ], [ -28, %bb.u ], [ -8, %arkInterpEvaluate.exit ], [ -8, %bb.v ], [ -28, %bb.ac ], [ -8, %arkInterpEvaluate.exit351 ], [ -8, %bb.ad ], [ -8, %arkInterpEvaluate.exit353 ], [ -8, %bb.ae ], [ -28, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0334
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i32 @arkResizeVec(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @arkFreeVec(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare void @arkProcessError(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #7

declare i32 @arkAllocVec(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @N_VScale(double noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @N_VConst(double noundef, ptr noundef) local_unnamed_addr #7

declare void @N_VLinearSum(double noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

declare i32 @N_VLinearCombination(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

end_hunk_0
