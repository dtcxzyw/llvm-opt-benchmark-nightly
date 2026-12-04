Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/arrows?download=true
inline.NumInlined: 37
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@arrow_type_normal0:bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  %i.bz = phi <2 x double> [ %i.bu, %bb.g ], [ zeroinitializer, %bb.a ] ; 3 uses
  %i.ca = phi <2 x double> [ %i.by, %bb.g ], [ zeroinitializer, %bb.a ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 4 uses
  br i1 %.not189, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cc = fadd <2 x double> %i.l, %i.ca           ; 2 uses
  %i.cd = fadd <2 x double> %i.m, %i.ca           ; 2 uses
  store <2 x double> %i.cc, ptr %i.cb, align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i64 16, i1 false), !tbaa.struct !23
  %i.ce = fadd <2 x double> %i.bz, %i.cd
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.cf = fsub <2 x double> %i.l, %i.bz
  %i.cg = fsub <2 x double> %i.m, %i.bz           ; 3 uses
  store <2 x double> %i.cg, ptr %i.cb, align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i64 16, i1 false), !tbaa.struct !23
  %i.ch = fsub <2 x double> %i.cg, %i.ca
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ci = phi <2 x double> [ %i.cg, %bb.j ], [ %i.cc, %bb.i ] ; 2 uses
  %i.cj = phi <2 x double> [ %i.cf, %bb.j ], [ %i.cd, %bb.i ]
  %i.ck = phi <2 x double> [ %i.ch, %bb.j ], [ %i.ce, %bb.i ] ; 2 uses
  %i.cl = fsub <2 x double> %i.ci, %i.j
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 16
  store <2 x double> %i.cl, ptr %i.cm, align 8, !tbaa !20
  %i.cn = getelementptr inbounds nuw i8, ptr %6, i64 32
  store <2 x double> %i.cj, ptr %i.cn, align 8, !tbaa !20
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.cp = fadd <2 x double> %i.j, %i.ci
  store <2 x double> %i.cp, ptr %i.co, align 8, !tbaa !20
  %i.cq = extractelement <2 x double> %i.ck, i64 0
  %.fca.0.insert = insertvalue { double, double } poison, double %i.cq, 0
  %i.cr = extractelement <2 x double> %i.ck, i64 1
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %i.cr, 1
  ret { double, double } %.fca.1.insert
}

declare void @gvrender_polygon(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @acos(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable
define internal fastcc void @miter_shape(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 48)) %0, double %1, double %2, double %3, double %4, double %5, double %6, double noundef %7) unnamed_addr #5 {
bb.a:
  %i.a = fcmp oeq double %1, %3
  %i.b = fcmp oeq double %2, %4
  %or.cond = select i1 %i.a, i1 %i.b, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = fcmp oeq double %5, %3
  %i.d = fcmp oeq double %6, %4
  %or.cond76 = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond76, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  store double %3, ptr %0, align 8, !tbaa !20
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %4, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %3, ptr %i.e, align 8, !tbaa !20
  %.sroa.10.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store double %4, ptr %.sroa.10.0..sroa_idx67, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %3, ptr %i.f, align 8, !tbaa !20
  %.sroa.10.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %4, ptr %.sroa.10.0..sroa_idx69, align 8, !tbaa !20
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.g = insertelement <2 x double> poison, double %4, i64 0
  %i.h = insertelement <2 x double> %i.g, double %3, i64 1 ; 2 uses
  %i.i = insertelement <2 x double> poison, double %2, i64 0
  %i.j = insertelement <2 x double> %i.i, double %1, i64 1
  %i.k = fsub <2 x double> %i.h, %i.j             ; 3 uses
  %i.l = extractelement <2 x double> %i.k, i64 0  ; 2 uses
  %i.m = extractelement <2 x double> %i.k, i64 1
  %i.n = tail call double @hypot(double noundef %i.m, double noundef %i.l) #11
  %i.o = fcmp ogt double %i.l, 0.000000e+00
  %i.p = fmul double %7, 5.000000e-01             ; 3 uses
  %i.q = fneg double %i.p
  %i.r = fsub double %5, %3                       ; 2 uses
  %i.s = fsub double %6, %4                       ; 3 uses
  %i.t = fcmp ogt double %i.s, 0.000000e+00
  %i.u = fneg double %i.s
  %i.v = insertelement <2 x double> poison, double %i.n, i64 0
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> zeroinitializer
  %i.x = fdiv <2 x double> %i.k, %i.w             ; 3 uses
  %i.y = extractelement <2 x double> %i.x, i64 1
  %i.z = tail call double @acos(double noundef %i.y) #11 ; 2 uses
  %i.aa = fneg double %i.z
  %i.ab = select i1 %i.o, double %i.z, double %i.aa
  %i.ac = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ad = insertelement <2 x double> %i.ac, double %i.p, i64 1 ; 2 uses
  %i.ae = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.af = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.x, <2 x double> %i.ae) ; 5 uses
  %i.ag = tail call double @hypot(double noundef %i.r, double noundef %i.s) #11
  %i.ah = insertelement <2 x double> poison, double %i.u, i64 0
  %i.ai = insertelement <2 x double> %i.ah, double %i.r, i64 1
  %i.aj = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.ak = shufflevector <2 x double> %i.aj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.al = fdiv <2 x double> %i.ai, %i.ak          ; 2 uses
  %i.am = extractelement <2 x double> %i.al, i64 1
  %i.an = tail call double @acos(double noundef %i.am) #11 ; 2 uses
  %i.ao = fneg double %i.an
  %i.ap = select i1 %i.t, double %i.an, double %i.ao
  %i.aq = fadd double %i.ap, f0xC00921FB54442D18
  %i.ar = fsub double %i.aq, %i.ab                ; 2 uses
  %i.as = fcmp ole double %i.ar, f0xC00921FB54442D18
  %i.at = select i1 %i.as, double f0x401921FB54442D18, double 0.000000e+00
  %i.au = fadd double %i.ar, %i.at
  %i.av = fmul double %i.au, 5.000000e-01         ; 2 uses
  %i.aw = tail call double @sin(double noundef %i.av) #11
  %i.ax = fdiv double 1.000000e+00, %i.aw
  %i.ay = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.az = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> %i.al, <2 x double> %i.ae) ; 4 uses
  %i.ba = fcmp ogt double %i.ax, 4.000000e+00
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br i1 %i.ba, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.732.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bd = fadd <2 x double> %i.af, %i.az
  %i.be = fmul <2 x double> %i.bd, splat (double 5.000000e-01)
  store <2 x double> %i.be, ptr %0, align 8, !tbaa !20
  %i.bf = extractelement <2 x double> %i.af, i64 0
  store double %i.bf, ptr %i.bb, align 8, !tbaa !20
  %i.bg = extractelement <2 x double> %i.af, i64 1
  store double %i.bg, ptr %.sroa.732.0..sroa_idx, align 8, !tbaa !20
  %i.bh = extractelement <2 x double> %i.az, i64 0
  store double %i.bh, ptr %i.bc, align 8, !tbaa !20
  %i.bi = extractelement <2 x double> %i.az, i64 1
  store double %i.bi, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !20
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.bj = tail call double @tan(double noundef %i.av) #11
  %i.bk = fdiv double %i.p, %i.bj
  %i.bl = shufflevector <2 x double> %i.x, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bm = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bn, <2 x double> %i.bl, <2 x double> %i.af)
  store <2 x double> %i.bo, ptr %0, align 8, !tbaa !20
  store <2 x double> %i.af, ptr %i.bb, align 8, !tbaa !20
  store <2 x double> %i.az, ptr %i.bc, align 8, !tbaa !20
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @tan(double noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define internal fastcc { double, double } @arrow_type_crow0(double %0, double %1, double %2, double %3, double noundef %4, double noundef %5, i32 noundef %6, ptr nofree noundef nonnull captures(none) initializes((128, 144)) %7) unnamed_addr #10 {
bb.a:
  %8 = alloca %struct.triangle, align 8           ; 4 uses
  %9 = alloca %struct.triangle, align 8           ; 4 uses
  %10 = alloca %struct.triangle, align 16         ; 4 uses
  %11 = alloca %struct.triangle, align 8          ; 5 uses
  %i.a = and i32 %6, 32
  %.not = icmp eq i32 %i.a, 0                     ; 10 uses
  %i.b = fcmp ule double %5, 1.000000e+00
  %or.cond307 = or i1 %i.b, %.not
  %i.c = fadd nnan double %5, -1.000000e+00
  %i.d = fmul nnan double %i.c, 5.000000e-02
  %i.e = insertelement <2 x double> poison, double %4, i64 0
  %i.f = shufflevector <2 x double> %i.e, <2 x double> poison, <2 x i32> zeroinitializer
  %i.g = fmul <2 x double> %i.f, <double 4.000000e+00, double 1.000000e+00> ; 2 uses
  %i.h = extractelement <2 x double> %i.g, i64 0
  %i.i = fcmp ule double %5, %i.h
  %or.cond306 = or i1 %i.i, %.not
  %i.j = insertelement <2 x double> poison, double %5, i64 0
  %i.k = insertelement <2 x double> %i.j, double %i.d, i64 1
  %i.l = fdiv <2 x double> %i.k, %i.g             ; 2 uses
  %i.m = extractelement <2 x double> %i.l, i64 0
  %i.n = fmul double %i.m, 4.500000e-01
  %.0 = select i1 %or.cond306, double 4.500000e-01, double %i.n
  %i.o = extractelement <2 x double> %i.l, i64 1
  %.0298 = select i1 %or.cond307, double 0.000000e+00, double %i.o
  %i.p = insertelement <2 x double> poison, double %2, i64 0 ; 2 uses
  %i.q = insertelement <2 x double> %i.p, double %3, i64 1 ; 3 uses
  %i.r = fneg <2 x double> %i.q                   ; 3 uses
  %i.s = insertelement <2 x double> poison, double %.0, i64 0
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.u = shufflevector <2 x double> %i.r, <2 x double> %i.p, <2 x i32> <i32 1, i32 2>
  %i.v = fmul <2 x double> %i.t, %i.u             ; 5 uses
  %i.w = insertelement <2 x double> poison, double %.0298, i64 0
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.y = insertelement <2 x double> poison, double %2, i64 1
  %i.z = shufflevector <2 x double> %i.y, <2 x double> %i.r, <2 x i32> <i32 3, i32 1>
  %i.aa = fmul <2 x double> %i.x, %i.z            ; 5 uses
  %i.ab = insertelement <2 x double> poison, double %0, i64 0
  %i.ac = insertelement <2 x double> %i.ab, double %1, i64 1 ; 4 uses
  %i.ad = fadd <2 x double> %i.ac, %i.q           ; 3 uses
  %12 = insertelement <2 x double> poison, double %2, i64 0
  %13 = insertelement <2 x double> %12, double %3, i64 1
  %i.ae = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %13, <2 x double> splat (double 5.000000e-01), <2 x double> %i.ac) ; 3 uses
  %i.af = extractelement <2 x double> %i.v, i64 0 ; 3 uses
  %i.ag = fneg double %i.af
  %i.ah = extractelement <2 x double> %i.v, i64 1 ; 3 uses
  %i.ai = fneg double %i.ah
  %i.aj = and i32 %6, 128
  %.not302 = icmp eq i32 %i.aj, 0                 ; 3 uses
  %.sroa.0128.0 = select i1 %.not302, double %i.af, double 0.000000e+00 ; 2 uses
  %.sroa.6130.0 = select i1 %.not302, double %i.ah, double 0.000000e+00 ; 2 uses
  %i.ak = and i32 %6, 64
  %.not303 = icmp eq i32 %i.ak, 0                 ; 3 uses
  %.sroa.0124.0 = select i1 %.not303, double %i.ag, double 0.000000e+00 ; 2 uses
  %.sroa.6.0 = select i1 %.not303, double %i.ai, double 0.000000e+00 ; 2 uses
  %.sroa.7119.0 = select i1 %.not, double %.sroa.6130.0, double %.sroa.6.0 ; 3 uses
  %.sroa.0115.0 = select i1 %.not, double %.sroa.0128.0, double %.sroa.0124.0 ; 3 uses
  %.sroa.7.0 = select i1 %.not, double %.sroa.6.0, double %.sroa.6130.0 ; 3 uses
  %.sroa.0107.0 = select i1 %.not, double %.sroa.0124.0, double %.sroa.0128.0 ; 3 uses
  %i.al = insertelement <2 x i1> poison, i1 %.not, i64 0
  %i.am = shufflevector <2 x i1> %i.al, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.an = select <2 x i1> %i.am, <2 x double> %i.q, <2 x double> %i.r ; 6 uses
  %i.ao = fcmp une double %2, 0.000000e+00
  %i.ap = fcmp une double %3, 0.000000e+00
  %or.cond = select i1 %i.ao, i1 true, i1 %i.ap
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.aq = extractelement <2 x double> %i.an, i64 0 ; 4 uses
  %i.ar = extractelement <2 x double> %i.an, i64 1 ; 5 uses
  %i.as = tail call double @hypot(double noundef %i.aq, double noundef %i.ar) #11
  %i.at = insertelement <2 x double> poison, double %i.as, i64 0
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> zeroinitializer
  %i.av = fdiv <2 x double> %i.an, %i.au          ; 4 uses
  %i.aw = fcmp ogt double %i.ar, 0.000000e+00
  %i.ax = extractelement <2 x double> %i.av, i64 0
  %i.ay = tail call double @acos(double noundef %i.ax) #11 ; 2 uses
  %i.az = fneg double %i.ay
  %i.ba = select i1 %i.aw, double %i.ay, double %i.az ; 3 uses
  %i.bb = and i32 %6, 96
  %brmerge = icmp ne i32 %i.bb, 96
  %.not304.not = xor i1 %.not, true               ; 2 uses
  %brmerge308 = or i1 %.not302, %.not304.not
  %or.cond312 = and i1 %brmerge, %brmerge308
  br i1 %or.cond312, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  call fastcc void @miter_shape(ptr dead_on_unwind noalias writable align 8 %8, double %.sroa.0115.0, double %.sroa.7119.0, double %i.aq, double %i.ar, double %.sroa.0107.0, double %.sroa.7.0, double noundef %5)
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bd = load <2 x double>, ptr %i.bc, align 8, !tbaa !20
  %i.be = fsub <2 x double> %i.bd, %i.an          ; 2 uses
  %i.bf = extractelement <2 x double> %i.be, i64 0 ; 2 uses
  %i.bg = extractelement <2 x double> %i.be, i64 1 ; 2 uses
  %i.bh = tail call double @hypot(double noundef %i.bf, double noundef %i.bg) #11 ; 2 uses
  %i.bi = fdiv double %i.bf, %i.bh
  %i.bj = fcmp ogt double %i.bg, 0.000000e+00
  %i.bk = tail call double @acos(double noundef %i.bi) #11 ; 2 uses
  %i.bl = fneg double %i.bk
  %i.bm = select i1 %i.bj, double %i.bk, double %i.bl
  %i.bn = fsub double %i.bm, %i.ba
  %i.bo = tail call double @cos(double noundef %i.bn) #11
  %i.bp = fmul double %i.bh, %i.bo
  %i.bq = insertelement <2 x double> poison, double %i.bp, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = fmul <2 x double> %i.av, %i.br
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %brmerge310 = or i1 %.not303, %.not304.not
  %i.bt = and i32 %6, 160
  %brmerge311 = icmp ne i32 %i.bt, 160
  %or.cond313 = and i1 %brmerge311, %brmerge310
  br i1 %or.cond313, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  call fastcc void @miter_shape(ptr dead_on_unwind noalias writable align 8 %9, double %.sroa.0115.0, double %.sroa.7119.0, double %i.aq, double %i.ar, double %.sroa.0107.0, double %.sroa.7.0, double noundef %5)
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bv = load <2 x double>, ptr %i.bu, align 8, !tbaa !20
  %i.bw = fsub <2 x double> %i.bv, %i.an          ; 2 uses
  %i.bx = extractelement <2 x double> %i.bw, i64 0 ; 2 uses
  %i.by = extractelement <2 x double> %i.bw, i64 1 ; 2 uses
  %i.bz = tail call double @hypot(double noundef %i.bx, double noundef %i.by) #11 ; 2 uses
  %i.ca = fdiv double %i.bx, %i.bz
  %i.cb = fcmp ogt double %i.by, 0.000000e+00
  %i.cc = tail call double @acos(double noundef %i.ca) #11 ; 2 uses
  %i.cd = fneg double %i.cc
  %i.ce = select i1 %i.cb, double %i.cc, double %i.cd
  %i.cf = fsub double %i.ce, %i.ba
  %i.cg = tail call double @cos(double noundef %i.cf) #11
  %i.ch = fmul double %i.bz, %i.cg
  %i.ci = insertelement <2 x double> poison, double %i.ch, i64 0
  %i.cj = shufflevector <2 x double> %i.ci, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ck = fmul <2 x double> %i.av, %i.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  call fastcc void @miter_shape(ptr dead_on_unwind noalias writable align 8 %10, double %.sroa.0115.0, double %.sroa.7119.0, double %i.aq, double %i.ar, double %.sroa.0107.0, double %.sroa.7.0, double noundef %5)
  %i.cl = load <2 x double>, ptr %10, align 16, !tbaa !20
  %i.cm = fsub <2 x double> %i.cl, %i.an
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %i.cn = phi <2 x double> [ %i.bs, %bb.c ], [ %i.ck, %bb.e ], [ %i.cm, %bb.f ]
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.co = fmul double %5, 5.000000e-01
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cp = fsub <2 x double> %i.ae, %i.ad
  %i.cq = fadd <2 x double> %i.cp, %i.aa          ; 2 uses
  %i.cr = fsub double %i.af, %2                   ; 2 uses
  %i.cs = fsub double %i.ah, %3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  %i.ct = extractelement <2 x double> %i.cq, i64 0
  %i.cu = extractelement <2 x double> %i.cq, i64 1
  call fastcc void @miter_shape(ptr dead_on_unwind noalias writable align 8 %11, double %i.ct, double %i.cu, double %i.cr, double %i.cs, double 0.000000e+00, double 0.000000e+00, double noundef %5)
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.sroa.015.0.copyload = load double, ptr %i.cv, align 8, !tbaa !20
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 24
  %.sroa.416.0.copyload = load double, ptr %.sroa.416.0..sroa_idx, align 8, !tbaa !20
  %i.cw = fsub double %.sroa.015.0.copyload, %i.cr ; 2 uses
  %i.cx = fsub double %.sroa.416.0.copyload, %i.cs ; 2 uses
  %i.cy = tail call double @hypot(double noundef %i.cw, double noundef %i.cx) #11 ; 2 uses
  %i.cz = fdiv double %i.cw, %i.cy
  %i.da = fcmp ogt double %i.cx, 0.000000e+00
  %i.db = tail call double @acos(double noundef %i.cz) #11 ; 2 uses
  %i.dc = fneg double %i.db
  %i.dd = select i1 %i.da, double %i.db, double %i.dc
  %i.de = fsub double %i.dd, %i.ba
  %i.df = fneg double %i.cy
  %i.dg = tail call double @cos(double noundef %i.de) #11
  %i.dh = fmul double %i.dg, %i.df
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi double [ %i.co, %bb.h ], [ %i.dh, %bb.i ]
  %i.di = insertelement <2 x double> poison, double %.pn, i64 0
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dk = fmul <2 x double> %i.av, %i.dj
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  %i.dl = phi <2 x double> [ %i.dk, %bb.j ], [ zeroinitializer, %bb.a ] ; 4 uses
  %i.dm = phi <2 x double> [ %i.cn, %bb.j ], [ zeroinitializer, %bb.a ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 128 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.dq = fsub <2 x double> %i.ae, %i.aa          ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.dt = fsub <2 x double> %i.ad, %i.dm          ; 6 uses
  %i.du = fsub <2 x double> %i.ac, %i.dm
  store <2 x double> %i.du, ptr %i.dn, align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !23
  %i.dv = fsub <2 x double> %i.dt, %i.v
  store <2 x double> %i.dv, ptr %i.do, align 8, !tbaa !20
  store <2 x double> %i.dq, ptr %i.dp, align 8, !tbaa !20
  %i.dw = fsub <2 x double> %i.dt, %i.aa
  store <2 x double> %i.dw, ptr %i.dr, align 8, !tbaa !20
  store <2 x double> %i.dt, ptr %i.ds, align 8, !tbaa !20
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.dy = fadd <2 x double> %i.aa, %i.dt
  store <2 x double> %i.dy, ptr %i.dx, align 8, !tbaa !20
  %i.dz = fsub <2 x double> %i.dt, %i.dl
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ea = fadd <2 x double> %i.ac, %i.dl          ; 3 uses
  %i.eb = fadd <2 x double> %i.ad, %i.dl          ; 2 uses
  store <2 x double> %i.eb, ptr %i.dn, align 8, !tbaa !20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.dn, i64 16, i1 false), !tbaa.struct !23
  %i.ec = fsub <2 x double> %i.ea, %i.v
  store <2 x double> %i.ec, ptr %i.do, align 8, !tbaa !20
  store <2 x double> %i.dq, ptr %i.dp, align 8, !tbaa !20
  %i.ed = fadd <2 x double> %i.dl, %i.ea          ; 2 uses
  %i.ee = shufflevector <2 x double> %i.ed, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  store <4 x double> %i.ee, ptr %i.dr, align 8, !tbaa !20
  %i.ef = getelementptr inbounds nuw i8, ptr %7, i64 80
  store <2 x double> %i.ed, ptr %i.ef, align 8, !tbaa !20
  %i.eg = fadd <2 x double> %i.dm, %i.eb
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.eh = phi <2 x double> [ %i.ea, %bb.m ], [ %i.dt, %bb.l ]
  %i.ei = phi <2 x double> [ %i.eg, %bb.m ], [ %i.dz, %bb.l ] ; 2 uses
  %i.ej = fadd <2 x double> %i.v, %i.eh
  %i.ek = fadd <2 x double> %i.ae, %i.aa
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 96
  store <2 x double> %i.ek, ptr %i.el, align 8, !tbaa !20
  %i.em = getelementptr inbounds nuw i8, ptr %7, i64 112
  store <2 x double> %i.ej, ptr %i.em, align 8, !tbaa !20
end_hunk_0
