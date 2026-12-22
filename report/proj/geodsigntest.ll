Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/geodsigntest?download=true
inline.NumInlined: 458
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumUnrolled: 76
begin_hunk_0_@geod_polygon_testedge:bb.a
  br label %bb.z

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load double, ptr %i.s, align 8, !tbaa !10
  %i.u = fadd double %3, %i.t                     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.w = load i32, ptr %i.v, align 8, !tbaa !44
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not49 = icmp eq ptr %7, null
  br i1 %.not49, label %bb.z, label %bb.h

bb.h:                                             ; preds = %bb.g
  store double %i.u, ptr %7, align 8, !tbaa !10
  br label %bb.z

bb.i:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load double, ptr %i.x, align 8, !tbaa !10
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  store double 0.000000e+00, ptr %i.e, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #17
  store double 0.000000e+00, ptr %i.f, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #17
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !10
  %i.ab = load double, ptr %1, align 8, !tbaa !47
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !49 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @geod_lineinit(ptr noundef nonnull %8, ptr noundef readonly %0, double noundef %i.ab, double noundef %i.ad, double noundef %2, i32 noundef 18843)
  %i.ae = call double @geod_genposition(ptr noundef nonnull %8, i32 noundef 32768, double noundef %3, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.h) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.af = load double, ptr %i.h, align 8, !tbaa !10
  %i.ag = fadd double %i.y, %i.af
  %i.ah = load double, ptr %i.f, align 8, !tbaa !10 ; 5 uses
  %i.ai = call double @remainder(double noundef %i.ad, double noundef 7.200000e+02) #17 ; 2 uses
  %i.aj = call double @remainder(double noundef %i.ah, double noundef 7.200000e+02) #17 ; 2 uses
  %i.ak = fcmp ult double %i.aj, 0.000000e+00
  %i.al = fcmp uge double %i.aj, 3.600000e+02
  %.not7.i = or i1 %i.ak, %i.al
  %i.am = zext i1 %.not7.i to i32
  %i.an = fcmp ult double %i.ai, 0.000000e+00
  %i.ao = fcmp uge double %i.ai, 3.600000e+02
  %.not9.i = or i1 %i.an, %i.ao
  %.neg.i = zext i1 %.not9.i to i32
  %i.ap = load double, ptr %i.e, align 8, !tbaa !10
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !48
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.at = load double, ptr %i.as, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.au = call fastcc double @geod_geninverse_int(ptr noundef readonly %0, double noundef %i.ap, double noundef %i.ah, double noundef %i.ar, double noundef %i.at, ptr noundef nonnull %i.g, ptr noundef %i.a, ptr noundef %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.h) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.av = load double, ptr %i.g, align 8, !tbaa !10
  %i.aw = load double, ptr %i.h, align 8, !tbaa !10
  %i.ax = fadd double %i.ag, %i.aw
  %i.ay = load double, ptr %i.as, align 8, !tbaa !50 ; 3 uses
  %i.az = call fastcc double @AngDiff(double noundef %i.ah, double noundef %i.ay, ptr noundef null) ; 2 uses
  %i.ba = call double @remainder(double noundef %i.ah, double noundef 3.600000e+02) #17 ; 2 uses
  %i.bb = call double @llvm.fabs.f64(double %i.ba)
  %i.bc = fcmp oeq double %i.bb, 1.800000e+02
  %i.bd = call double @llvm.copysign.f64(double 1.800000e+02, double %i.ah)
  %i.be = select i1 %i.bc, double %i.bd, double %i.ba ; 3 uses
  %i.bf = call double @remainder(double noundef %i.ay, double noundef 3.600000e+02) #17 ; 2 uses
  %i.bg = call double @llvm.fabs.f64(double %i.bf)
  %i.bh = fcmp oeq double %i.bg, 1.800000e+02
  %i.bi = call double @llvm.copysign.f64(double 1.800000e+02, double %i.ay)
  %i.bj = select i1 %i.bh, double %i.bi, double %i.bf ; 3 uses
  %i.bk = fcmp ogt double %i.az, 0.000000e+00
  br i1 %i.bk, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bl = fcmp olt double %i.be, 0.000000e+00
  %i.bm = fcmp oge double %i.bj, 0.000000e+00
  %or.cond.i = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %or.cond.i, label %transit.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = fcmp ogt double %i.be, 0.000000e+00
  %i.bo = fcmp oeq double %i.bj, 0.000000e+00
  %or.cond3.i = select i1 %i.bn, i1 %i.bo, i1 false
  br i1 %or.cond3.i, label %transit.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.bp = fcmp olt double %i.az, 0.000000e+00
  %i.bq = fcmp oge double %i.be, 0.000000e+00
  %or.cond5.i = select i1 %i.bp, i1 %i.bq, i1 false
  %i.br = fcmp olt double %i.bj, 0.000000e+00
  %i.bs = select i1 %or.cond5.i, i1 %i.br, i1 false
  %i.bt = zext i1 %i.bs to i32
  br label %transit.exit

transit.exit:                                     ; preds = %bb.j, %bb.k, %bb.l
  %i.bu = phi i32 [ %i.bt, %bb.l ], [ 1, %bb.k ], [ 1, %bb.j ]
  %i.bv = add i32 %i.aa, %.neg.i
  %i.bw = add i32 %i.bv, %i.am
  %i.bx = add i32 %i.bw, %i.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  %.not47 = icmp eq ptr %7, null
  br i1 %.not47, label %bb.n, label %bb.m

bb.m:                                             ; preds = %transit.exit
  %i.by = fadd double %i.u, %i.av
  store double %i.by, ptr %7, align 8, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %transit.exit
  %.not48 = icmp eq ptr %6, null
  br i1 %.not48, label %bb.z, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = load double, ptr @pi, align 8, !tbaa !10
  %i.ca = fmul double %i.bz, 4.000000e+00
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cc = load double, ptr %i.cb, align 8, !tbaa !17
  %i.cd = fmul double %i.ca, %i.cc                ; 10 uses
  %i.ce = call double @remainder(double noundef %i.ax, double noundef %i.cd) #17 ; 3 uses
  %i.cf = and i32 %i.bx, 1
  %.not.i = icmp eq i32 %i.cf, 0
  br i1 %.not.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cg = fcmp olt double %i.ce, 0.000000e+00
  %i.ch = fneg double %i.cd
  %i.ci = select i1 %i.cg, double %i.cd, double %i.ch
  %i.cj = fmul double %i.ci, 5.000000e-01
  %i.ck = fadd double %i.ce, %i.cj
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0.i = phi double [ %i.ck, %bb.p ], [ %i.ce, %bb.o ] ; 2 uses
  %.not26.i = icmp eq i32 %4, 0
  %i.cl = fneg double %.0.i
  %.1.i = select i1 %.not26.i, double %i.cl, double %.0.i ; 10 uses
  %.not27.i = icmp eq i32 %5, 0
  br i1 %.not27.i, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = fmul double %i.cd, 5.000000e-01
  %i.cn = fcmp ogt double %.1.i, %i.cm
  br i1 %i.cn, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.co = fsub double %.1.i, %i.cd
  br label %areareduceB.exit

bb.t:                                             ; preds = %bb.r
  %i.cp = fmul double %i.cd, -5.000000e-01
  %i.cq = fcmp ugt double %.1.i, %i.cp
  br i1 %i.cq, label %areareduceB.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cr = fadd double %i.cd, %.1.i
  br label %areareduceB.exit

bb.v:                                             ; preds = %bb.q
  %i.cs = fcmp ult double %.1.i, %i.cd
  br i1 %i.cs, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ct = fsub double %.1.i, %i.cd
  br label %areareduceB.exit

bb.x:                                             ; preds = %bb.v
  %i.cu = fcmp olt double %.1.i, 0.000000e+00
  br i1 %i.cu, label %bb.y, label %areareduceB.exit

bb.y:                                             ; preds = %bb.x
  %i.cv = fadd double %i.cd, %.1.i
  br label %areareduceB.exit

areareduceB.exit:                                 ; preds = %bb.s, %bb.t, %bb.u, %bb.w, %bb.x, %bb.y
  %.2.i = phi double [ %i.co, %bb.s ], [ %i.cr, %bb.u ], [ %.1.i, %bb.t ], [ %i.ct, %bb.w ], [ %i.cv, %bb.y ], [ %.1.i, %bb.x ]
  %i.cw = fadd double %.2.i, 0.000000e+00
  store double %i.cw, ptr %6, align 8, !tbaa !10
  br label %bb.z

bb.z:                                             ; preds = %bb.n, %areareduceB.exit, %bb.g, %bb.h, %bb.d, %bb.e
  %.0 = phi i32 [ %i.k, %bb.g ], [ 0, %bb.d ], [ 0, %bb.e ], [ %i.k, %bb.h ], [ %i.k, %areareduceB.exit ], [ %i.k, %bb.n ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @geod_polygonarea(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.geod_polygon, align 8       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 64
  store i32 0, ptr %i.a, align 8, !tbaa !44
  %i.b = load double, ptr @NaN, align 8, !tbaa !10
  %i.c = insertelement <4 x double> poison, double %i.b, i64 0
  %i.d = shufflevector <4 x double> %i.c, <4 x double> poison, <4 x i32> zeroinitializer
  store <4 x double> %i.d, ptr %6, align 8, !tbaa !10
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 68
  store i32 0, ptr %i.e, align 4, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 72
  store i32 0, ptr %i.f, align 8, !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 32, i1 false), !tbaa !10
  %i.g = icmp sgt i32 %3, 0
  br i1 %i.g, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.i = load double, ptr %i.h, align 8, !tbaa !10
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.k = load double, ptr %i.j, align 8, !tbaa !10
  call void @geod_polygon_addpoint(ptr noundef %0, ptr noundef nonnull %6, double noundef %i.i, double noundef %i.k)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.l = call i32 @geod_polygon_compute(ptr noundef %0, ptr noundef nonnull %6, i32 noundef 0, i32 noundef 1, ptr noundef %4, ptr noundef %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret void
}

; Function Attrs: nofree nounwind uwtable
define hidden range(i32 0, 2) i32 @main() local_unnamed_addr #10 {
bb.a:
  %0 = alloca %struct.geod_geodesicline, align 8  ; 16 uses
  %i.a = alloca double, align 8                   ; 8 uses
  %i.b = alloca double, align 8                   ; 7 uses
  %i.c = alloca double, align 8                   ; 6 uses
  %i.d = alloca double, align 8                   ; 8 uses
  %i.e = alloca double, align 8                   ; 7 uses
  %i.f = alloca double, align 8                   ; 6 uses
  %i.g = alloca double, align 8                   ; 8 uses
  %i.h = alloca double, align 8                   ; 7 uses
  %i.i = alloca double, align 8                   ; 6 uses
  %i.j = alloca double, align 8                   ; 8 uses
  %i.k = alloca double, align 8                   ; 7 uses
  %i.l = alloca double, align 8                   ; 6 uses
  %i.m = alloca double, align 8                   ; 8 uses
  %i.n = alloca double, align 8                   ; 7 uses
  %i.o = alloca double, align 8                   ; 6 uses
  %i.p = alloca double, align 8                   ; 8 uses
  %i.q = alloca double, align 8                   ; 7 uses
  %i.r = alloca double, align 8                   ; 6 uses
  %i.s = alloca i32, align 4                      ; 5 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  %i.u = alloca i32, align 4                      ; 5 uses
  %i.v = alloca double, align 8                   ; 7 uses
  %i.w = alloca double, align 8                   ; 5 uses
  %i.x = alloca double, align 8                   ; 7 uses
  %i.y = alloca double, align 8                   ; 5 uses
  %i.z = alloca double, align 8                   ; 7 uses
  %i.aa = alloca double, align 8                  ; 5 uses
  %i.ab = alloca double, align 8                  ; 7 uses
  %i.ac = alloca double, align 8                  ; 5 uses
  %i.ad = alloca double, align 8                  ; 7 uses
  %i.ae = alloca double, align 8                  ; 5 uses
  %i.af = alloca double, align 8                  ; 7 uses
  %i.ag = alloca double, align 8                  ; 5 uses
  %i.ah = alloca double, align 8                  ; 7 uses
  %i.ai = alloca double, align 8                  ; 5 uses
  %i.aj = alloca double, align 8                  ; 7 uses
  %i.ak = alloca double, align 8                  ; 5 uses
  %i.al = alloca double, align 8                  ; 7 uses
  %i.am = alloca double, align 8                  ; 5 uses
  %i.an = alloca double, align 8                  ; 7 uses
  %i.ao = alloca double, align 8                  ; 5 uses
  %i.ap = alloca double, align 8                  ; 7 uses
  %i.aq = alloca double, align 8                  ; 5 uses
  %i.ar = alloca double, align 8                  ; 7 uses
  %i.as = alloca double, align 8                  ; 5 uses
  %i.at = alloca double, align 8                  ; 7 uses
  %i.au = alloca double, align 8                  ; 5 uses
  %i.av = alloca double, align 8                  ; 7 uses
  %i.aw = alloca double, align 8                  ; 5 uses
  %i.ax = alloca double, align 8                  ; 7 uses
  %i.ay = alloca double, align 8                  ; 5 uses
  %i.az = alloca double, align 8                  ; 7 uses
  %i.ba = alloca double, align 8                  ; 5 uses
  %i.bb = alloca double, align 8                  ; 7 uses
  %i.bc = alloca double, align 8                  ; 5 uses
  %i.bd = alloca double, align 8                  ; 7 uses
  %i.be = alloca double, align 8                  ; 5 uses
  %i.bf = alloca double, align 8                  ; 7 uses
  %i.bg = alloca double, align 8                  ; 5 uses
  %i.bh = alloca double, align 8                  ; 7 uses
  %i.bi = alloca double, align 8                  ; 5 uses
  %i.bj = alloca double, align 8                  ; 7 uses
  %i.bk = alloca double, align 8                  ; 5 uses
  %i.bl = alloca double, align 8                  ; 7 uses
  %i.bm = alloca double, align 8                  ; 5 uses
  %i.bn = alloca double, align 8                  ; 7 uses
  %i.bo = alloca double, align 8                  ; 5 uses
  %i.bp = alloca double, align 8                  ; 7 uses
  %i.bq = alloca double, align 8                  ; 5 uses
  %i.br = alloca double, align 8                  ; 7 uses
  %i.bs = alloca double, align 8                  ; 5 uses
  %i.bt = alloca double, align 8                  ; 7 uses
  %i.bu = alloca double, align 8                  ; 5 uses
  %i.bv = alloca double, align 8                  ; 7 uses
  %i.bw = alloca double, align 8                  ; 5 uses
  %i.bx = alloca double, align 8                  ; 7 uses
  %i.by = alloca double, align 8                  ; 5 uses
  %i.bz = alloca double, align 8                  ; 7 uses
  %i.ca = alloca double, align 8                  ; 5 uses
  %i.cb = alloca double, align 8                  ; 7 uses
  %i.cc = alloca double, align 8                  ; 5 uses
  %i.cd = alloca double, align 8                  ; 7 uses
  %i.ce = alloca double, align 8                  ; 5 uses
  %i.cf = alloca double, align 8                  ; 7 uses
  %i.cg = alloca double, align 8                  ; 5 uses
  %i.ch = alloca double, align 8                  ; 7 uses
  %i.ci = alloca double, align 8                  ; 5 uses
  %i.cj = alloca double, align 8                  ; 7 uses
  %i.ck = alloca double, align 8                  ; 5 uses
  %i.cl = alloca double, align 8                  ; 7 uses
  %i.cm = alloca double, align 8                  ; 5 uses
  %i.cn = alloca double, align 8                  ; 7 uses
  %i.co = alloca double, align 8                  ; 5 uses
  %i.cp = alloca double, align 8                  ; 7 uses
  %i.cq = alloca double, align 8                  ; 5 uses
  %i.cr = alloca double, align 8                  ; 7 uses
  %i.cs = alloca double, align 8                  ; 5 uses
  %i.ct = alloca double, align 8                  ; 7 uses
  %i.cu = alloca double, align 8                  ; 5 uses
  %i.cv = alloca double, align 8                  ; 7 uses
  %i.cw = alloca double, align 8                  ; 5 uses
  %i.cx = alloca double, align 8                  ; 7 uses
  %i.cy = alloca double, align 8                  ; 5 uses
  %i.cz = alloca double, align 8                  ; 7 uses
  %i.da = alloca double, align 8                  ; 5 uses
  %i.db = alloca double, align 8                  ; 21 uses
  %1 = alloca %struct.geod_geodesic, align 16     ; 31 uses
  %i.dc = alloca double, align 8                  ; 6 uses
  %i.dd = alloca double, align 8                  ; 6 uses
  %2 = alloca %struct.geod_geodesic, align 16     ; 31 uses
  %i.de = alloca double, align 8                  ; 6 uses
  %i.df = alloca double, align 8                  ; 6 uses
  %3 = alloca %struct.geod_geodesic, align 16     ; 33 uses
  %i.dg = alloca double, align 8                  ; 10 uses
  %i.dh = alloca double, align 8                  ; 10 uses
  %4 = alloca %struct.geod_geodesic, align 16     ; 30 uses
  %i.di = alloca double, align 8                  ; 6 uses
  %i.dj = alloca double, align 8                  ; 6 uses
  %5 = alloca %struct.geod_geodesic, align 16     ; 33 uses
  %i.dk = alloca double, align 8                  ; 10 uses
  %i.dl = alloca double, align 8                  ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db) #17
  %.b.i = load i1, ptr @init, align 4
  br i1 %.b.i, label %Init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store double f0x400921FB54442D18, ptr @pi, align 8, !tbaa !10
  store i1 true, ptr @maxit1, align 4
  store i1 true, ptr @maxit2, align 4
  store double f0x2000000000000000, ptr @tiny, align 8, !tbaa !10
  store double f0x3CB0000000000000, ptr @tol0, align 8, !tbaa !10
  store double f0x3D29000000000000, ptr @tol1, align 8, !tbaa !10
  store double f0x3E50000000000000, ptr @tol2, align 8, !tbaa !10
  store double f0x3CB0000000000000, ptr @tolb, align 8, !tbaa !10
  store double f0x3EEF400000000000, ptr @xthresh, align 8, !tbaa !10
  store double f0x3F91DF46A2529D39, ptr @degree, align 8, !tbaa !10
  store double +qnan, ptr @NaN, align 8, !tbaa !10
  store i1 true, ptr @init, align 4
  br label %Init.exit

Init.exit:                                        ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  store volatile double f0x3C60000000000000, ptr %i.cz, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  %.0..0..0..0..0..0.2.i = load volatile double, ptr %i.cz, align 8, !tbaa !10
  %i.dm = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i
  store volatile double %i.dm, ptr %i.da, align 8, !tbaa !10
  %.0..0..0..0..0..0..i = load volatile double, ptr %i.da, align 8, !tbaa !10
  %i.dn = fcmp ogt double %.0..0..0..0..0..0..i, 0.000000e+00
  br i1 %i.dn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %Init.exit
  %.0..0..0..0..0..0.1.i = load volatile double, ptr %i.da, align 8, !tbaa !10
  %i.do = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i
  br label %AngRound.exit

bb.d:                                             ; preds = %Init.exit
  %.0..0..0..0..0..0.3.i = load volatile double, ptr %i.cz, align 8, !tbaa !10
  br label %AngRound.exit

AngRound.exit:                                    ; preds = %bb.c, %bb.d
  %i.dp = phi double [ %i.do, %bb.c ], [ %.0..0..0..0..0..0.3.i, %bb.d ]
  store volatile double %i.dp, ptr %i.cz, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i = load volatile double, ptr %i.cz, align 8, !tbaa !10
  %i.dq = tail call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  %i.dr = fcmp oeq double %i.dq, f0x3C60000000000000
  br i1 %i.dr, label %equiv.exit, label %equiv.exit.thread

equiv.exit.thread:                                ; preds = %AngRound.exit
  %i.ds = fneg double %i.dq
end_hunk_0
