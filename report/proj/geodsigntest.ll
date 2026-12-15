Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/geodsigntest?download=true
inline.NumInlined: 458
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumUnrolled: 76
begin_hunk_0_@geod_polygon_testedge:bb.a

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
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 68
  store i32 0, ptr %i.f, align 4, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 72
  store i32 0, ptr %i.g, align 8, !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false), !tbaa !10
  %i.h = icmp sgt i32 %3, 0
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.j = load double, ptr %i.i, align 8, !tbaa !10
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.l = load double, ptr %i.k, align 8, !tbaa !10
  call void @geod_polygon_addpoint(ptr noundef %0, ptr noundef nonnull %6, double noundef %i.j, double noundef %i.l)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.m = call i32 @geod_polygon_compute(ptr noundef %0, ptr noundef nonnull %6, i32 noundef 0, i32 noundef 1, ptr noundef %4, ptr noundef %5) ; 0 uses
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
  %5 = alloca %struct.geod_geodesic, align 16     ; 34 uses
  %i.dk = alloca double, align 8                  ; 11 uses
  %i.dl = alloca double, align 8                  ; 11 uses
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
  %i.dt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef 95, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, double noundef %i.ds) ; 0 uses
  br label %equiv.exit

equiv.exit:                                       ; preds = %AngRound.exit, %equiv.exit.thread
  %.0602 = phi i32 [ 1, %equiv.exit.thread ], [ 0, %AngRound.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  store volatile double f0x3C50000000000000, ptr %i.cx, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  %.0..0..0..0..0..0.2.i764 = load volatile double, ptr %i.cx, align 8, !tbaa !10
  %i.du = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i764
  store volatile double %i.du, ptr %i.cy, align 8, !tbaa !10
  %.0..0..0..0..0..0..i765 = load volatile double, ptr %i.cy, align 8, !tbaa !10
  %i.dv = fcmp ogt double %.0..0..0..0..0..0..i765, 0.000000e+00
  br i1 %i.dv, label %bb.e, label %bb.f

bb.e:                                             ; preds = %equiv.exit
  %.0..0..0..0..0..0.1.i768 = load volatile double, ptr %i.cy, align 8, !tbaa !10
  %i.dw = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i768
  br label %AngRound.exit769

bb.f:                                             ; preds = %equiv.exit
  %.0..0..0..0..0..0.3.i766 = load volatile double, ptr %i.cx, align 8, !tbaa !10
  br label %AngRound.exit769

AngRound.exit769:                                 ; preds = %bb.e, %bb.f
  %i.dx = phi double [ %i.dw, %bb.e ], [ %.0..0..0..0..0..0.3.i766, %bb.f ]
  store volatile double %i.dx, ptr %i.cx, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i767 = load volatile double, ptr %i.cx, align 8, !tbaa !10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  %i.dy = fcmp oeq double %.0..0..0..0..0..0.4.i767, 0.000000e+00
  br i1 %i.dy, label %equiv.exit773, label %equiv.exit773.thread

equiv.exit773.thread:                             ; preds = %AngRound.exit769
  %i.dz = tail call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i767)
  %i.ea = fneg double %i.dz
  %i.eb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef 96, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, double noundef %i.ea) ; 0 uses
  %i.ec = add nuw nsw i32 %.0602, 1
  br label %equiv.exit773

equiv.exit773:                                    ; preds = %AngRound.exit769, %equiv.exit773.thread
  %.1603 = phi i32 [ %i.ec, %equiv.exit773.thread ], [ %.0602, %AngRound.exit769 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  store volatile double 0.000000e+00, ptr %i.cv, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  %.0..0..0..0..0..0.2.i774 = load volatile double, ptr %i.cv, align 8, !tbaa !10
  %i.ed = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i774
  store volatile double %i.ed, ptr %i.cw, align 8, !tbaa !10
  %.0..0..0..0..0..0..i775 = load volatile double, ptr %i.cw, align 8, !tbaa !10
  %i.ee = fcmp ogt double %.0..0..0..0..0..0..i775, 0.000000e+00
  br i1 %i.ee, label %bb.g, label %bb.h

bb.g:                                             ; preds = %equiv.exit773
  %.0..0..0..0..0..0.1.i778 = load volatile double, ptr %i.cw, align 8, !tbaa !10
  %i.ef = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i778
  br label %AngRound.exit779

bb.h:                                             ; preds = %equiv.exit773
  %.0..0..0..0..0..0.3.i776 = load volatile double, ptr %i.cv, align 8, !tbaa !10
  br label %AngRound.exit779

AngRound.exit779:                                 ; preds = %bb.g, %bb.h
  %i.eg = phi double [ %i.ef, %bb.g ], [ %.0..0..0..0..0..0.3.i776, %bb.h ]
  store volatile double %i.eg, ptr %i.cv, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i777 = load volatile double, ptr %i.cv, align 8, !tbaa !10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  %i.eh = fcmp oeq double %.0..0..0..0..0..0.4.i777, 0.000000e+00
  br i1 %i.eh, label %equiv.exit783, label %equiv.exit783.thread

equiv.exit783.thread:                             ; preds = %AngRound.exit779
  %i.ei = tail call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i777)
  %i.ej = fneg double %i.ei
  %i.ek = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef 97, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.4, double noundef %i.ej) ; 0 uses
  %i.el = add nuw nsw i32 %.1603, 1
  br label %equiv.exit783

equiv.exit783:                                    ; preds = %AngRound.exit779, %equiv.exit783.thread
  %.2 = phi i32 [ %i.el, %equiv.exit783.thread ], [ %.1603, %AngRound.exit779 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  store volatile double 0.000000e+00, ptr %i.ct, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  %.0..0..0..0..0..0.2.i784 = load volatile double, ptr %i.ct, align 8, !tbaa !10
  %i.em = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i784
  store volatile double %i.em, ptr %i.cu, align 8, !tbaa !10
  %.0..0..0..0..0..0..i785 = load volatile double, ptr %i.cu, align 8, !tbaa !10
  %i.en = fcmp ogt double %.0..0..0..0..0..0..i785, 0.000000e+00
  br i1 %i.en, label %bb.i, label %bb.j

bb.i:                                             ; preds = %equiv.exit783
  %.0..0..0..0..0..0.1.i788 = load volatile double, ptr %i.cu, align 8, !tbaa !10
  %i.eo = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i788
  br label %AngRound.exit789

bb.j:                                             ; preds = %equiv.exit783
  %.0..0..0..0..0..0.3.i786 = load volatile double, ptr %i.ct, align 8, !tbaa !10
  br label %AngRound.exit789

AngRound.exit789:                                 ; preds = %bb.i, %bb.j
  %i.ep = phi double [ %i.eo, %bb.i ], [ %.0..0..0..0..0..0.3.i786, %bb.j ]
  store volatile double %i.ep, ptr %i.ct, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i787 = load volatile double, ptr %i.ct, align 8, !tbaa !10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  %i.eq = fcmp oeq double %.0..0..0..0..0..0.4.i787, 0.000000e+00
  br i1 %i.eq, label %equiv.exit793, label %equiv.exit793.thread

equiv.exit793.thread:                             ; preds = %AngRound.exit789
  %i.er = tail call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i787)
  %i.es = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef 98, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, double noundef %i.er) ; 0 uses
  %i.et = add nuw nsw i32 %.2, 1
  br label %equiv.exit793

equiv.exit793:                                    ; preds = %AngRound.exit789, %equiv.exit793.thread
  %.3 = phi i32 [ %i.et, %equiv.exit793.thread ], [ %.2, %AngRound.exit789 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  store volatile double f0x3C50000000000000, ptr %i.cr, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  %.0..0..0..0..0..0.2.i794 = load volatile double, ptr %i.cr, align 8, !tbaa !10
  %i.eu = fsub double 6.250000e-02, %.0..0..0..0..0..0.2.i794
  store volatile double %i.eu, ptr %i.cs, align 8, !tbaa !10
  %.0..0..0..0..0..0..i795 = load volatile double, ptr %i.cs, align 8, !tbaa !10
  %i.ev = fcmp ogt double %.0..0..0..0..0..0..i795, 0.000000e+00
  br i1 %i.ev, label %bb.k, label %bb.l

bb.k:                                             ; preds = %equiv.exit793
  %.0..0..0..0..0..0.1.i798 = load volatile double, ptr %i.cs, align 8, !tbaa !10
  %i.ew = fsub double 6.250000e-02, %.0..0..0..0..0..0.1.i798
  br label %AngRound.exit799

bb.l:                                             ; preds = %equiv.exit793
  %.0..0..0..0..0..0.3.i796 = load volatile double, ptr %i.cr, align 8, !tbaa !10
  br label %AngRound.exit799

AngRound.exit799:                                 ; preds = %bb.k, %bb.l
  %i.ex = phi double [ %i.ew, %bb.k ], [ %.0..0..0..0..0..0.3.i796, %bb.l ]
  store volatile double %i.ex, ptr %i.cr, align 8, !tbaa !10
  %.0..0..0..0..0..0.4.i797 = load volatile double, ptr %i.cr, align 8, !tbaa !10 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  %i.ey = fcmp oeq double %.0..0..0..0..0..0.4.i797, 0.000000e+00
  br i1 %i.ey, label %equiv.exit803, label %equiv.exit803.thread

equiv.exit803.thread:                             ; preds = %AngRound.exit799
  %i.ez = tail call double @llvm.fabs.f64(double %.0..0..0..0..0..0.4.i797)
  %i.fa = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef 99, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.7, double noundef %i.ez) ; 0 uses
  %i.fb = add nuw nsw i32 %.3, 1
  br label %equiv.exit803

end_hunk_0
begin_hunk_1_@main:bb.a
  store <2 x double> <double f0x3FA403706525236B, double f0x3FA80A4FB4F87959>, ptr %i.atl, align 16, !tbaa !10
  %i.atm = getelementptr inbounds nuw i8, ptr %3, i64 144
  store <2 x double> <double f0x3FBFFFFA16243C5B, double f0x3FCFF23E6B6B7253>, ptr %i.atm, align 16, !tbaa !10
  %i.atn = getelementptr inbounds nuw i8, ptr %3, i64 160
  store <2 x double> <double f0x3F94000000000000, double f0x3F9803706525236B>, ptr %i.atn, align 16, !tbaa !10
  %i.ato = getelementptr inbounds nuw i8, ptr %3, i64 176
  store <2 x double> <double f0x3FA7F91AC650E66E, double f0x3FAFEB60960F0D4F>, ptr %i.ato, align 16, !tbaa !10
  %i.atp = getelementptr inbounds nuw i8, ptr %3, i64 192
  store <2 x double> <double f0x3F8C000000000000, double f0x3F97F4895984349B>, ptr %i.atp, align 16, !tbaa !10
  %i.atq = getelementptr inbounds nuw i8, ptr %3, i64 208
  store <2 x double> <double f0x3F9A960D39584E85, double f0x3F8C000000000000>, ptr %i.atq, align 16, !tbaa !10
  %i.atr = getelementptr inbounds nuw i8, ptr %3, i64 224
  store <2 x double> <double f0x3F8BE7ED3BFC0811, double f0x3F80CCCCCCCCCCCD>, ptr %i.atr, align 16, !tbaa !10
  %i.ats = getelementptr inbounds nuw i8, ptr %3, i64 240
  store <2 x double> <double f0x3F7A7604778D4A49, double f0x3F6CB3EC49A0C00C>, ptr %i.ats, align 16, !tbaa !10
  %i.att = getelementptr inbounds nuw i8, ptr %3, i64 256
  store <2 x double> <double f0x3FA1C9BD7417F2B3, double f0xBF93ADB4AA052E9F>, ptr %i.att, align 16, !tbaa !10
  %i.atu = getelementptr inbounds nuw i8, ptr %3, i64 272
  store <2 x double> <double f0xBFC98079588D9FDF, double f0x3FE551AAB2270964>, ptr %i.atu, align 16, !tbaa !10
  %i.atv = getelementptr inbounds nuw i8, ptr %3, i64 288
  store <2 x double> <double f0x3F1D191762EA8BC0, double f0x3F6C1224ED9E308A>, ptr %i.atv, align 16, !tbaa !10
  %i.atw = getelementptr inbounds nuw i8, ptr %3, i64 304
  store <2 x double> <double f0xBF837A6151E1C3B0, double f0xBF9363786B442705>, ptr %i.atw, align 16, !tbaa !10
  %i.atx = getelementptr inbounds nuw i8, ptr %3, i64 320
  store <2 x double> <double f0x3F96AB16879A5538, double f0x3F48713C9AC504C0>, ptr %i.atx, align 16, !tbaa !10
  %i.aty = getelementptr inbounds nuw i8, ptr %3, i64 336
  store <2 x double> <double f0xBF70F73558FA117F, double f0xBF74A72F26BB1093>, ptr %i.aty, align 16, !tbaa !10
  %i.atz = getelementptr inbounds nuw i8, ptr %3, i64 352
  store <2 x double> <double f0x3F7F116E264E7D18, double f0xBF61AAA9A0A0B047>, ptr %i.atz, align 16, !tbaa !10
  %i.aua = getelementptr inbounds nuw i8, ptr %3, i64 368
  store <2 x double> <double f0xBF6013E607BC31C3, double f0x3F6D939D044D41C2>, ptr %i.aua, align 16, !tbaa !10
  %i.aub = getelementptr inbounds nuw i8, ptr %3, i64 384
  store <2 x double> <double f0xBF4F09B28BA4D955, double f0x3F60B9AE8BBFC253>, ptr %i.aub, align 16, !tbaa !10
  %i.auc = getelementptr inbounds nuw i8, ptr %3, i64 400
  store double f0x3F5529855F363717, ptr %i.auc, align 16, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh) #17
  %i.aud = call double @geod_geninverse(ptr noundef nonnull readonly %3, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 1.800000e+02, ptr noundef null, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dh, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  %i.aue = load double, ptr %i.dg, align 8, !tbaa !10 ; 2 uses
  %i.auf = fcmp oeq double %i.aue, 0.000000e+00
  %i.aug = bitcast double %i.aue to i64
  %.unshifted.lobit.i1799 = lshr i64 %i.aug, 63
  %i.auh = trunc nuw nsw i64 %.unshifted.lobit.i1799 to i32
  %not..i1797 = select i1 %i.auf, i32 %i.auh, i32 1
  %i.aui = load double, ptr %i.dh, align 8, !tbaa !10
  %i.auj = fcmp une double %i.aui, 1.800000e+02
  %not..i1802 = zext i1 %i.auj to i32
  %i.auk = or i32 %not..i1797, %not..i1802
  %i.aul = call double @geod_geninverse(ptr noundef nonnull readonly %3, double noundef -0.000000e+00, double noundef 0.000000e+00, double noundef -0.000000e+00, double noundef 1.800000e+02, ptr noundef null, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dh, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  %i.aum = load double, ptr %i.dg, align 8, !tbaa !10
  %i.aun = fcmp une double %i.aum, 1.800000e+02
  %not..i1797.1 = zext i1 %i.aun to i32
  %i.auo = load double, ptr %i.dh, align 8, !tbaa !10 ; 2 uses
  %i.aup = fcmp oeq double %i.auo, 0.000000e+00
  %i.auq = bitcast double %i.auo to i64
  %.unshifted.lobit.i1804.1 = lshr i64 %i.auq, 63
  %i.aur = trunc nuw nsw i64 %.unshifted.lobit.i1804.1 to i32
  %not..i1802.1 = select i1 %i.aup, i32 %i.aur, i32 1
  %i.aus = or i32 %not..i1802.1, %not..i1797.1
  %spec.select761.1 = add nuw nsw i32 %i.aus, %i.auk
  %i.aut = call double @geod_geninverse(ptr noundef nonnull readonly %3, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef -1.800000e+02, ptr noundef null, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dh, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  %i.auu = load double, ptr %i.dg, align 8, !tbaa !10 ; 2 uses
  %i.auv = fcmp oeq double %i.auu, 0.000000e+00
  %i.auw = fneg double %i.auu
  %.unshifted.i1798.2 = bitcast double %i.auw to i64
  %.unshifted.lobit.i1799.2 = lshr i64 %.unshifted.i1798.2, 63
  %i.aux = trunc nuw nsw i64 %.unshifted.lobit.i1799.2 to i32
  %not..i1797.2 = select i1 %i.auv, i32 %i.aux, i32 1
  %i.auy = load double, ptr %i.dh, align 8, !tbaa !10
  %i.auz = fcmp une double %i.auy, -1.800000e+02
  %not..i1802.2 = zext i1 %i.auz to i32
  %i.ava = or i32 %not..i1797.2, %not..i1802.2
  %spec.select761.2 = add nuw nsw i32 %i.ava, %spec.select761.1
  %i.avb = call double @geod_geninverse(ptr noundef nonnull readonly %3, double noundef -0.000000e+00, double noundef 0.000000e+00, double noundef -0.000000e+00, double noundef -1.800000e+02, ptr noundef null, ptr noundef nonnull %i.dg, ptr noundef nonnull %i.dh, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  %i.avc = load double, ptr %i.dg, align 8, !tbaa !10
  %i.avd = fcmp une double %i.avc, -1.800000e+02
  %not..i1797.3 = zext i1 %i.avd to i32
  %i.ave = load double, ptr %i.dh, align 8, !tbaa !10 ; 2 uses
  %i.avf = fcmp oeq double %i.ave, 0.000000e+00
  %i.avg = fneg double %i.ave
  %.unshifted.i1803.3 = bitcast double %i.avg to i64
  %.unshifted.lobit.i1804.3 = lshr i64 %.unshifted.i1803.3, 63
  %i.avh = trunc nuw nsw i64 %.unshifted.lobit.i1804.3 to i32
  %not..i1802.3 = select i1 %i.avf, i32 %i.avh, i32 1
  %i.avi = or i32 %not..i1802.3, %not..i1797.3
  %i.avj = or i32 %i.avi, %spec.select761.2
  %.not753 = icmp eq i32 %i.avj, 0
  br i1 %.not753, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %geod_init.exit1795
  %i.avk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.141, i32 noundef 318) ; 0 uses
  %i.avl = add nuw nsw i32 %.148, 1
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %geod_init.exit1795
  %.149 = phi i32 [ %i.avl, %bb.ex ], [ %.148, %geod_init.exit1795 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %.b.i1806 = load i1, ptr @init, align 4
  br i1 %.b.i1806, label %.geod_init.exit1808_crit_edge, label %Init.exit.i1807

.geod_init.exit1808_crit_edge:                    ; preds = %bb.ey
  %.pre2324 = load double, ptr @tol2, align 8, !tbaa !10
  %i.avm = fmul double %.pre2324, 1.000000e-01
  br label %geod_init.exit1808

Init.exit.i1807:                                  ; preds = %bb.ey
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
  br label %geod_init.exit1808

geod_init.exit1808:                               ; preds = %.geod_init.exit1808_crit_edge, %Init.exit.i1807
  %i.avn = phi double [ %i.avm, %.geod_init.exit1808_crit_edge ], [ f0x3E1999999999999A, %Init.exit.i1807 ]
  store <2 x double> <double 6.400000e+06, double f0xBF6B4E81B4E81B4F>, ptr %4, align 16, !tbaa !10
  %i.avo = getelementptr inbounds nuw i8, ptr %4, i64 16
  store <2 x double> <double f0x3FF00DA740DA740E, double f0xBF7B5A2852A5EEFB>, ptr %i.avo, align 16, !tbaa !10
  %i.avp = getelementptr inbounds nuw i8, ptr %4, i64 32
  store <2 x double> <double f0xBF7B2BB576184E3B, double f0xBF5B42E00DA17007>, ptr %i.avp, align 16, !tbaa !10
  %i.avq = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <2 x double> <double f0x41587ED555555556, double f0x42C2AAF8B37C619E>, ptr %i.avq, align 16, !tbaa !10
  %i.avr = fdiv double %i.avn, f0x3FA4E6FDF33CF032
  %i.avs = getelementptr inbounds nuw i8, ptr %4, i64 64
  store double %i.avr, ptr %i.avs, align 16, !tbaa !18
  %i.avt = getelementptr inbounds nuw i8, ptr %4, i64 72
  store <2 x double> <double -2.343750e-02, double f0xBFA7F92F47FC97A4>, ptr %i.avt, align 8, !tbaa !10
  %i.avu = getelementptr inbounds nuw i8, ptr %4, i64 88
  store <2 x double> <double f0xBFAFD7217E45042E, double f0xBFCFF92692766622>, ptr %i.avu, align 8, !tbaa !10
  %i.avv = getelementptr inbounds nuw i8, ptr %4, i64 104
  store <2 x double> <double f0xBFE006D0B803685C, double 1.000000e+00>, ptr %i.avv, align 8, !tbaa !10
  %i.avw = getelementptr inbounds nuw i8, ptr %4, i64 120
  store <2 x double> <double 2.343750e-02, double f0x3FA3FC97A3FE4BD2>, ptr %i.avw, align 8, !tbaa !10
  %i.avx = getelementptr inbounds nuw i8, ptr %4, i64 136
  store <2 x double> <double f0x3FA7F5C5786485E0, double f0x3FBFFFFA31A689AA>, ptr %i.avx, align 8, !tbaa !10
  %i.avy = getelementptr inbounds nuw i8, ptr %4, i64 152
  store <2 x double> <double f0x3FD006D0B803685C, double f0x3F94000000000000>, ptr %i.avy, align 8, !tbaa !10
  %i.avz = getelementptr inbounds nuw i8, ptr %4, i64 168
  store <2 x double> <double f0x3F97FC97A3FE4BD2, double f0x3FA806CC5D404F9B>, ptr %i.avz, align 8, !tbaa !10
  %i.awa = getelementptr inbounds nuw i8, ptr %4, i64 184
  store <2 x double> <double f0x3FB00A3A879B7A20, double f0x3F8C000000000000>, ptr %i.awa, align 8, !tbaa !10
  %i.awb = getelementptr inbounds nuw i8, ptr %4, i64 200
  store <2 x double> <double f0x3F980B5BDD5B0344, double f0x3F9ABF21A954C65C>, ptr %i.awb, align 8, !tbaa !10
  %i.awc = getelementptr inbounds nuw i8, ptr %4, i64 216
  store <2 x double> <double f0x3F8C000000000000, double f0x3F8C17DA840BED42>, ptr %i.awc, align 8, !tbaa !10
  %i.awd = getelementptr inbounds nuw i8, ptr %4, i64 232
  store <2 x double> <double f0x3F80CCCCCCCCCCCD, double f0x3F7A7604778D4A49>, ptr %i.awd, align 8, !tbaa !10
  %i.awe = getelementptr inbounds nuw i8, ptr %4, i64 248
  store <2 x double> <double f0x3F6C0A94DD80CDCA, double f0x3FA1F84722598495>, ptr %i.awe, align 8, !tbaa !10
  %i.awf = getelementptr inbounds nuw i8, ptr %4, i64 264
  store <2 x double> <double f0xBF9354AE39078483, double f0xBFC9B28D5D888A21>, ptr %i.awf, align 8, !tbaa !10
  %i.awg = getelementptr inbounds nuw i8, ptr %4, i64 280
  store <2 x double> <double f0x3FE558F84AD24667, double f0x3F1D191762EA8BC0>, ptr %i.awg, align 8, !tbaa !10
  %i.awh = getelementptr inbounds nuw i8, ptr %4, i64 296
  store <2 x double> <double f0x3F6CAAE2360B5152, double f0xBF8387DEDA58C009>, ptr %i.awh, align 8, !tbaa !10
  %i.awi = getelementptr inbounds nuw i8, ptr %4, i64 312
  store <2 x double> <double f0xBF939ED266149373, double f0x3F96D79A1A407AC8>, ptr %i.awi, align 8, !tbaa !10
  %i.awj = getelementptr inbounds nuw i8, ptr %4, i64 328
  store <2 x double> <double f0x3F48713C9AC504C0, double f0xBF71141897179CB5>, ptr %i.awj, align 8, !tbaa !10
  %i.awk = getelementptr inbounds nuw i8, ptr %4, i64 344
  store <2 x double> <double f0xBF74F4E149B96E16, double f0x3F7F58A702853B72>, ptr %i.awk, align 8, !tbaa !10
  %i.awl = getelementptr inbounds nuw i8, ptr %4, i64 360
  store <2 x double> <double f0xBF61AAA9A0A0B047, double f0xBF60583451775518>, ptr %i.awl, align 8, !tbaa !10
  %i.awm = getelementptr inbounds nuw i8, ptr %4, i64 376
  store <2 x double> <double f0x3F6DDD9C2ECC4A4A, double f0xBF4F09B28BA4D955>, ptr %i.awm, align 8, !tbaa !10
  %i.awn = getelementptr inbounds nuw i8, ptr %4, i64 392
  store <2 x double> <double f0x3F60E5F440474643, double f0x3F5529855F363717>, ptr %i.awn, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj) #17
  %i.awo = call double @geod_geninverse(ptr noundef nonnull readonly %4, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 1.800000e+02, ptr noundef null, ptr noundef nonnull %i.di, ptr noundef nonnull %i.dj, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  %i.awp = load double, ptr %i.di, align 8, !tbaa !10
  %i.awq = fcmp oeq double %i.awp, 9.000000e+01
  %i.awr = load double, ptr %i.dj, align 8, !tbaa !10
  %i.aws = fcmp oeq double %i.awr, 9.000000e+01
  %.not2444 = and i1 %i.aws, %i.awq
  %i.awt = call double @geod_geninverse(ptr noundef nonnull readonly %4, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef -1.800000e+02, ptr noundef null, ptr noundef nonnull %i.di, ptr noundef nonnull %i.dj, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  %i.awu = load double, ptr %i.di, align 8, !tbaa !10
  %i.awv = fcmp oeq double %i.awu, -9.000000e+01
  %i.aww = load double, ptr %i.dj, align 8, !tbaa !10
  %i.awx = fcmp oeq double %i.aww, -9.000000e+01
  %.not2442.a = and i1 %i.awx, %i.awv
  %.not2439 = and i1 %.not2442.a, %.not2444
  br i1 %.not2439, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %geod_init.exit1808
  %i.awy = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.143, i32 noundef 340) ; 0 uses
  %i.awz = add nuw nsw i32 %.149, 1
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %geod_init.exit1808
  %.150 = phi i32 [ %i.awz, %bb.ez ], [ %.149, %geod_init.exit1808 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %.b.i1819 = load i1, ptr @init, align 4
  br i1 %.b.i1819, label %.geod_init.exit1821_crit_edge, label %Init.exit.i1820

.geod_init.exit1821_crit_edge:                    ; preds = %bb.fa
  %.pre2325 = load double, ptr @tol2, align 8, !tbaa !10
  %i.axa = fmul double %.pre2325, 1.000000e-01
  br label %geod_init.exit1821

Init.exit.i1820:                                  ; preds = %bb.fa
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
  br label %geod_init.exit1821

geod_init.exit1821:                               ; preds = %.geod_init.exit1821_crit_edge, %Init.exit.i1820
  %i.axb = phi double [ %i.axa, %.geod_init.exit1821_crit_edge ], [ f0x3E1999999999999A, %Init.exit.i1820 ]
  store <2 x double> <double f0x415854A640000000, double f0x3F6B775A84F3E128>, ptr %5, align 16, !tbaa !10
  %i.axc = getelementptr inbounds nuw i8, ptr %5, i64 16
  store <2 x double> <double f0x3FEFE488A57B0C1F, double f0x3F7B6B90F1FE94F0>, ptr %i.axc, align 16, !tbaa !10
  %i.axd = getelementptr inbounds nuw i8, ptr %5, i64 32
  store <2 x double> <double f0x3F7B9ADFE197DCD2, double f0x3F5B8329291B5A5F>, ptr %i.axd, align 16, !tbaa !10
  %i.axe = getelementptr inbounds nuw i8, ptr %5, i64 48
  store double f0x41583FC4141C97D0, ptr %i.axe, align 16, !tbaa !16
  %i.axf = call double @atanh(double noundef f0x3FB4F21A3CDAAF9A) #17
  %i.axg = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.axh = insertelement <2 x double> poison, double %i.axf, i64 0
  %i.axi = insertelement <2 x double> %i.axh, double %i.axb, i64 1
  %i.axj = fdiv <2 x double> %i.axi, <double f0x3FB4F21A3CDAAF9A, double f0x3FA4F21A3CDAAF9A> ; 2 uses
  %i.axk = extractelement <2 x double> %i.axj, i64 0
  %i.axl = call double @llvm.fmuladd.f64(double %i.axk, double f0x42C260252EEB8AB9, double f0x42C27FD94C2FB880)
  %i.axm = fmul double %i.axl, 5.000000e-01
  store double %i.axm, ptr %i.axg, align 8, !tbaa !17
  %i.axn = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.axo = shufflevector <2 x double> %i.axj, <2 x double> <double poison, double -2.343750e-02>, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.axo, ptr %i.axn, align 16, !tbaa !10
  %i.axp = getelementptr inbounds nuw i8, ptr %5, i64 80
  store <2 x double> <double f0xBFA806E0CA4A46D7, double f0xBFB014A553CCB656>, ptr %i.axp, align 16, !tbaa !10
  %i.axq = getelementptr inbounds nuw i8, ptr %5, i64 96
  store <2 x double> <double f0xBFD0036BF5C050B0, double f0xBFDFF23E6B6B7253>, ptr %i.axq, align 16, !tbaa !10
  %i.axr = getelementptr inbounds nuw i8, ptr %5, i64 112
  store <2 x double> <double 1.000000e+00, double 2.343750e-02>, ptr %i.axr, align 16, !tbaa !10
  %i.axs = getelementptr inbounds nuw i8, ptr %5, i64 128
  store <2 x double> <double f0x3FA403706525236B, double f0x3FA80A4FB4F87959>, ptr %i.axs, align 16, !tbaa !10
  %i.axt = getelementptr inbounds nuw i8, ptr %5, i64 144
  store <2 x double> <double f0x3FBFFFFA16243C5B, double f0x3FCFF23E6B6B7253>, ptr %i.axt, align 16, !tbaa !10
  %i.axu = getelementptr inbounds nuw i8, ptr %5, i64 160
  store <2 x double> <double f0x3F94000000000000, double f0x3F9803706525236B>, ptr %i.axu, align 16, !tbaa !10
  %i.axv = getelementptr inbounds nuw i8, ptr %5, i64 176
  store <2 x double> <double f0x3FA7F91AC650E66E, double f0x3FAFEB60960F0D4F>, ptr %i.axv, align 16, !tbaa !10
  %i.axw = getelementptr inbounds nuw i8, ptr %5, i64 192
  store <2 x double> <double f0x3F8C000000000000, double f0x3F97F4895984349B>, ptr %i.axw, align 16, !tbaa !10
  %i.axx = getelementptr inbounds nuw i8, ptr %5, i64 208
  store <2 x double> <double f0x3F9A960D39584E85, double f0x3F8C000000000000>, ptr %i.axx, align 16, !tbaa !10
  %i.axy = getelementptr inbounds nuw i8, ptr %5, i64 224
  store <2 x double> <double f0x3F8BE7ED3BFC0811, double f0x3F80CCCCCCCCCCCD>, ptr %i.axy, align 16, !tbaa !10
  %i.axz = getelementptr inbounds nuw i8, ptr %5, i64 240
  store <2 x double> <double f0x3F7A7604778D4A49, double f0x3F6CB3EC49A0C00C>, ptr %i.axz, align 16, !tbaa !10
  %i.aya = getelementptr inbounds nuw i8, ptr %5, i64 256
  store <2 x double> <double f0x3FA1C9BD7417F2B3, double f0xBF93ADB4AA052E9F>, ptr %i.aya, align 16, !tbaa !10
  %i.ayb = getelementptr inbounds nuw i8, ptr %5, i64 272
  store <2 x double> <double f0xBFC98079588D9FDF, double f0x3FE551AAB2270964>, ptr %i.ayb, align 16, !tbaa !10
  %i.ayc = getelementptr inbounds nuw i8, ptr %5, i64 288
  store <2 x double> <double f0x3F1D191762EA8BC0, double f0x3F6C1224ED9E308A>, ptr %i.ayc, align 16, !tbaa !10
  %i.ayd = getelementptr inbounds nuw i8, ptr %5, i64 304
  store <2 x double> <double f0xBF837A6151E1C3B0, double f0xBF9363786B442705>, ptr %i.ayd, align 16, !tbaa !10
  %i.aye = getelementptr inbounds nuw i8, ptr %5, i64 320
  store <2 x double> <double f0x3F96AB16879A5538, double f0x3F48713C9AC504C0>, ptr %i.aye, align 16, !tbaa !10
  %i.ayf = getelementptr inbounds nuw i8, ptr %5, i64 336
  store <2 x double> <double f0xBF70F73558FA117F, double f0xBF74A72F26BB1093>, ptr %i.ayf, align 16, !tbaa !10
  %i.ayg = getelementptr inbounds nuw i8, ptr %5, i64 352
  store <2 x double> <double f0x3F7F116E264E7D18, double f0xBF61AAA9A0A0B047>, ptr %i.ayg, align 16, !tbaa !10
  %i.ayh = getelementptr inbounds nuw i8, ptr %5, i64 368
  store <2 x double> <double f0xBF6013E607BC31C3, double f0x3F6D939D044D41C2>, ptr %i.ayh, align 16, !tbaa !10
  %i.ayi = getelementptr inbounds nuw i8, ptr %5, i64 384
  store <2 x double> <double f0xBF4F09B28BA4D955, double f0x3F60B9AE8BBFC253>, ptr %i.ayi, align 16, !tbaa !10
  %i.ayj = getelementptr inbounds nuw i8, ptr %5, i64 400
  store double f0x3F5529855F363717, ptr %i.ayj, align 16, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call void @geod_lineinit(ptr noundef nonnull %0, ptr noundef nonnull readonly %5, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 2827)
  %i.ayk = call double @geod_genposition(ptr noundef nonnull %0, i32 noundef 32768, double noundef 1.500000e+07, ptr noundef null, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dl, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  %i.ayl = load double, ptr %i.dk, align 8, !tbaa !10
  %i.aym = fcmp une double %i.ayl, 1.800000e+02
  %i.ayn = load double, ptr %i.dl, align 8, !tbaa !10
  %i.ayo = fcmp une double %i.ayn, 1.800000e+02
  %i.ayp = or i1 %i.ayo, %i.aym
  %i.ayq = zext i1 %i.ayp to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call void @geod_lineinit(ptr noundef nonnull %0, ptr noundef nonnull readonly %5, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef -0.000000e+00, i32 noundef 2827)
  %i.ayr = call double @geod_genposition(ptr noundef nonnull %0, i32 noundef 32768, double noundef 1.500000e+07, ptr noundef null, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dl, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  %i.ays = load double, ptr %i.dk, align 8, !tbaa !10
  %i.ayt = fcmp une double %i.ays, -1.800000e+02
  %i.ayu = load double, ptr %i.dl, align 8, !tbaa !10
  %i.ayv = fcmp une double %i.ayu, -1.800000e+02
  %i.ayw = or i1 %i.ayv, %i.ayt
  %i.ayx = zext i1 %i.ayw to i32
  %spec.select763.1 = add nuw nsw i32 %i.ayx, %i.ayq
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call void @geod_lineinit(ptr noundef nonnull %0, ptr noundef nonnull readonly %5, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 1.800000e+02, i32 noundef 2827)
  %i.ayy = call double @geod_genposition(ptr noundef nonnull %0, i32 noundef 32768, double noundef 1.500000e+07, ptr noundef null, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dl, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  %i.ayz = load double, ptr %i.dk, align 8, !tbaa !10
  %i.aza = fcmp une double %i.ayz, 1.800000e+02
  %not..i1823.2 = zext i1 %i.aza to i32
  %i.azb = load double, ptr %i.dl, align 8, !tbaa !10 ; 2 uses
  %i.azc = fcmp oeq double %i.azb, 0.000000e+00
  %i.azd = bitcast double %i.azb to i64
  %.unshifted.lobit.i1830.2 = lshr i64 %i.azd, 63
  %i.aze = trunc nuw nsw i64 %.unshifted.lobit.i1830.2 to i32
  %not..i1828.2 = select i1 %i.azc, i32 %i.aze, i32 1
  %i.azf = or i32 %not..i1828.2, %not..i1823.2
  %spec.select763.2 = add nuw nsw i32 %i.azf, %spec.select763.1
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call void @geod_lineinit(ptr noundef nonnull %0, ptr noundef nonnull readonly %5, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef -1.800000e+02, i32 noundef 2827)
  %i.azg = call double @geod_genposition(ptr noundef nonnull %0, i32 noundef 32768, double noundef 1.500000e+07, ptr noundef null, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dl, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  %i.azh = load double, ptr %i.dk, align 8, !tbaa !10
  %i.azi = fcmp une double %i.azh, -1.800000e+02
  %not..i1823.3 = zext i1 %i.azi to i32
  %i.azj = load double, ptr %i.dl, align 8, !tbaa !10 ; 2 uses
  %i.azk = fcmp oeq double %i.azj, 0.000000e+00
  %i.azl = fneg double %i.azj
  %.unshifted.i1829.3 = bitcast double %i.azl to i64
  %.unshifted.lobit.i1830.3 = lshr i64 %.unshifted.i1829.3, 63
  %i.azm = trunc nuw nsw i64 %.unshifted.lobit.i1830.3 to i32
  %not..i1828.3 = select i1 %i.azk, i32 %i.azm, i32 1
  %i.azn = or i32 %not..i1828.3, %not..i1823.3
  %i.azo = or i32 %i.azn, %spec.select763.2
  %.not755 = icmp eq i32 %i.azo, 0
  br i1 %.not755, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %geod_init.exit1821
  %i.azp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.145, i32 noundef 365) ; 0 uses
  %i.azq = add nuw nsw i32 %.150, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.fd

bb.fc:                                            ; preds = %geod_init.exit1821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %.not756 = icmp eq i32 %.150, 0
  br i1 %.not756, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fb, %bb.fc
  %.1512282 = phi i32 [ %i.azq, %bb.fb ], [ %.150, %bb.fc ] ; 2 uses
  %i.azr = icmp sgt i32 %.1512282, 1
  %i.azs = select i1 %i.azr, ptr @.str.148, ptr @.str.149
  %i.azt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.146, i32 noundef %.1512282, ptr noundef nonnull @.str.147, ptr noundef nonnull %i.azs) ; 0 uses
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fc, %bb.fd
  %.0604 = phi i32 [ 1, %bb.fd ], [ 0, %bb.fc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db) #17
  ret i32 %.0604
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal fastcc double @AngDiff(double noundef %0, double noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #12 {
bb.a:
  %i.a = alloca double, align 8                   ; 8 uses
  %i.b = alloca double, align 8                   ; 7 uses
  %i.c = alloca double, align 8                   ; 6 uses
  %i.d = alloca double, align 8                   ; 8 uses
  %i.e = alloca double, align 8                   ; 7 uses
  %i.f = alloca double, align 8                   ; 6 uses
  %i.g = fneg double %0
  %i.h = tail call double @remainder(double noundef %i.g, double noundef 3.600000e+02) #17 ; 2 uses
  %i.i = tail call double @remainder(double noundef %1, double noundef 3.600000e+02) #17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.j = fadd double %i.h, %i.i
  store volatile double %i.j, ptr %i.d, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.0..0..0..0..0..0.5.i = load volatile double, ptr %i.d, align 8, !tbaa !10
  %i.k = fsub double %.0..0..0..0..0..0.5.i, %i.i
  store volatile double %i.k, ptr %i.e, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.0..0..0..0..0..0.6.i = load volatile double, ptr %i.d, align 8, !tbaa !10
  %.0..0..0..0..0..0.2.i = load volatile double, ptr %i.e, align 8, !tbaa !10
  %i.l = fsub double %.0..0..0..0..0..0.6.i, %.0..0..0..0..0..0.2.i
  store volatile double %i.l, ptr %i.f, align 8, !tbaa !10
  %.0..0..0..0..0..0.3.i = load volatile double, ptr %i.e, align 8, !tbaa !10
  %i.m = fsub double %.0..0..0..0..0..0.3.i, %i.h
  store volatile double %i.m, ptr %i.e, align 8, !tbaa !10
  %.0..0..0..0..0..0..i = load volatile double, ptr %i.f, align 8, !tbaa !10
  %i.n = fsub double %.0..0..0..0..0..0..i, %i.i
  store volatile double %i.n, ptr %i.f, align 8, !tbaa !10
  %.0..0..0..0..0..0.7.i = load volatile double, ptr %i.d, align 8, !tbaa !10
  %i.o = fcmp une double %.0..0..0..0..0..0.7.i, 0.000000e+00
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.0..0..0..0..0..0.4.i = load volatile double, ptr %i.e, align 8, !tbaa !10
  %.0..0..0..0..0..0.1.i = load volatile double, ptr %i.f, align 8, !tbaa !10
  %i.p = fadd double %.0..0..0..0..0..0.4.i, %.0..0..0..0..0..0.1.i
  %i.q = fsub double 0.000000e+00, %i.p
  br label %sumx.exit

bb.c:                                             ; preds = %bb.a
  %.0..0..0..0..0..0.8.i = load volatile double, ptr %i.d, align 8, !tbaa !10
  br label %sumx.exit

sumx.exit:                                        ; preds = %bb.b, %bb.c
  %i.r = phi double [ %i.q, %bb.b ], [ %.0..0..0..0..0..0.8.i, %bb.c ] ; 3 uses
  %.0..0..0..0..0..0.9.i = load volatile double, ptr %i.d, align 8, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.s = tail call double @remainder(double noundef %.0..0..0..0..0..0.9.i, double noundef 3.600000e+02) #17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.t = fadd double %i.r, %i.s
  store volatile double %i.t, ptr %i.a, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.0..0..0..0..0..0.5.i15 = load volatile double, ptr %i.a, align 8, !tbaa !10
  %i.u = fsub double %.0..0..0..0..0..0.5.i15, %i.r
  store volatile double %i.u, ptr %i.b, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.0..0..0..0..0..0.6.i16 = load volatile double, ptr %i.a, align 8, !tbaa !10
  %.0..0..0..0..0..0.2.i17 = load volatile double, ptr %i.b, align 8, !tbaa !10
  %i.v = fsub double %.0..0..0..0..0..0.6.i16, %.0..0..0..0..0..0.2.i17
  store volatile double %i.v, ptr %i.c, align 8, !tbaa !10
  %.0..0..0..0..0..0.3.i18 = load volatile double, ptr %i.b, align 8, !tbaa !10
  %i.w = fsub double %.0..0..0..0..0..0.3.i18, %i.s
  store volatile double %i.w, ptr %i.b, align 8, !tbaa !10
  %.0..0..0..0..0..0..i19 = load volatile double, ptr %i.c, align 8, !tbaa !10
  %i.x = fsub double %.0..0..0..0..0..0..i19, %i.r
  store volatile double %i.x, ptr %i.c, align 8, !tbaa !10
  %.0..0..0..0..0..0.7.i20 = load volatile double, ptr %i.a, align 8, !tbaa !10
  %i.y = fcmp une double %.0..0..0..0..0..0.7.i20, 0.000000e+00
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %sumx.exit
  %.0..0..0..0..0..0.4.i23 = load volatile double, ptr %i.b, align 8, !tbaa !10
  %.0..0..0..0..0..0.1.i24 = load volatile double, ptr %i.c, align 8, !tbaa !10
  %i.z = fadd double %.0..0..0..0..0..0.4.i23, %.0..0..0..0..0..0.1.i24
  %i.aa = fsub double 0.000000e+00, %i.z
  br label %sumx.exit25

bb.e:                                             ; preds = %sumx.exit
  %.0..0..0..0..0..0.8.i21 = load volatile double, ptr %i.a, align 8, !tbaa !10
  br label %sumx.exit25

sumx.exit25:                                      ; preds = %bb.d, %bb.e
  %i.ab = phi double [ %i.aa, %bb.d ], [ %.0..0..0..0..0..0.8.i21, %bb.e ] ; 3 uses
  %.0..0..0..0..0..0.9.i22 = load volatile double, ptr %i.a, align 8, !tbaa !10 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ac = fcmp oeq double %.0..0..0..0..0..0.9.i22, 0.000000e+00
  %i.ad = tail call double @llvm.fabs.f64(double %.0..0..0..0..0..0.9.i22)
  %i.ae = fcmp oeq double %i.ad, 1.800000e+02
  %or.cond = or i1 %i.ac, %i.ae
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %sumx.exit25
  %i.af = fcmp oeq double %i.ab, 0.000000e+00
  %i.ag = fsub double %1, %0
  %i.ah = fneg double %i.ab
  %i.ai = select i1 %i.af, double %i.ag, double %i.ah
  %i.aj = tail call double @llvm.copysign.f64(double %.0..0..0..0..0..0.9.i22, double %i.ai)
  br label %bb.g

bb.g:                                             ; preds = %sumx.exit25, %bb.f
  %.0 = phi double [ %i.aj, %bb.f ], [ %.0..0..0..0..0..0.9.i22, %sumx.exit25 ]
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store double %i.ab, ptr %2, align 8, !tbaa !10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret double %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @remainder(double noundef, double noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write, errnomem: write)
declare double @remquo(double noundef, double noundef, ptr noundef writeonly captures(none)) local_unnamed_addr #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @Lengths(ptr nofree noundef readonly captures(none) %0, double noundef %1, double noundef %2, double noundef %3, double noundef %4, double noundef %5, double noundef %6, double noundef %7, double noundef %8, double noundef %9, double noundef %10, ptr nofree noundef writeonly captures(address_is_null) %11, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %12, ptr nofree noundef writeonly captures(address_is_null) %13, ptr nofree noundef writeonly captures(address_is_null) %14, ptr nofree noundef writeonly captures(address_is_null) %15, ptr nofree noundef nonnull writeonly captures(none) initializes((8, 56)) %16) unnamed_addr #15 {
bb.a:
  %.not = icmp eq ptr %13, null
  %i.a = icmp ne ptr %14, null                    ; 2 uses
  %.not115 = icmp eq ptr %11, null
  %i.b = insertelement <2 x double> <double 1.000000e+00, double poison>, double %1, i64 1
  %i.c = insertelement <2 x double> <double poison, double -1.000000e+00>, double %1, i64 0
  %i.d = fsub <2 x double> %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.i = fmul double %1, %1                       ; 8 uses
  %i.j = fadd double %i.i, 4.000000e+00
  %i.k = fsub double 6.000000e+00, %i.i
  %i.l = insertelement <2 x double> poison, double %i.k, i64 0
  %i.m = insertelement <2 x double> poison, double %i.i, i64 0
  %i.n = shufflevector <2 x double> %i.m, <2 x double> poison, <2 x i32> zeroinitializer ; 6 uses
  %i.o = insertelement <2 x double> poison, double %1, i64 0 ; 2 uses
  %i.p = insertelement <2 x double> %i.o, double %i.i, i64 1 ; 2 uses
  %i.q = fmul double %1, %i.i                     ; 2 uses
  %i.r = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.i, i64 0 ; 2 uses
  %i.s = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.r, <2 x double> <double 9.000000e+00, double 0.000000e+00>, <2 x double> <double -1.600000e+01, double -7.000000e+00>)
  %i.t = fmul double %1, %i.q                     ; 3 uses
  %i.u = fmul double %1, %i.t                     ; 2 uses
  %i.v = insertelement <2 x double> poison, double %i.q, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.u, i64 1 ; 2 uses
  %i.x = fmul <2 x double> %i.w, %i.s
  %i.y = fdiv <2 x double> %i.x, <double 7.680000e+02, double 1.280000e+03> ; 6 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  store double %i.z, ptr %i.f, align 8, !tbaa !10
  %i.aa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.n, <2 x double> <double -9.000000e+00, double 3.000000e+00>, <2 x double> <double 6.400000e+01, double -5.000000e+00>) ; 2 uses
  %i.ab = shufflevector <2 x double> %i.l, <2 x double> %i.aa, <2 x i32> <i32 0, i32 2>
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ab, <2 x double> %i.n, <2 x double> <double -1.600000e+01, double -1.280000e+02>)
  %i.ad = fmul <2 x double> %i.p, %i.ac
  %i.ae = fmul <2 x double> %i.ad, <double 3.125000e-02, double f0x3F40000000000000> ; 4 uses
  store <2 x double> %i.ae, ptr %i.e, align 8, !tbaa !10
  %i.af = extractelement <2 x double> %i.aa, i64 1
  %i.ag = fmul double %i.af, %i.t
  %i.ah = fmul double %i.ag, f0x3F60000000000000  ; 3 uses
  %i.ai = insertelement <2 x double> %i.y, double %i.ah, i64 0
  store <2 x double> %i.ai, ptr %i.g, align 8, !tbaa !10
  %i.aj = fmul double %1, %i.u                    ; 2 uses
  %i.ak = fmul double %i.aj, -7.000000e+00
  %i.al = fmul double %i.ak, f0x3F40000000000000  ; 3 uses
  store double %i.al, ptr %i.h, align 8, !tbaa !10
  %i.am = insertelement <2 x double> poison, double %i.j, i64 0
  %i.an = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ao = fadd double %i.i, 2.000000e+00
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.n, <2 x double> <double -1.100000e+01, double 3.500000e+01>, <2 x double> <double -2.800000e+01, double 6.400000e+01>) ; 2 uses
  %i.aq = shufflevector <2 x double> %i.am, <2 x double> %i.ap, <2 x i32> <i32 0, i32 2>
  %i.ar = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> %i.n, <2 x double> <double 6.400000e+01, double -1.920000e+02>)
  %i.as = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ar, <2 x double> %i.n, <2 x double> zeroinitializer)
  %i.at = fmul <2 x double> %i.as, splat (double 3.906250e-03) ; 2 uses
  %i.au = fadd <2 x double> %i.at, %i.an
  %i.av = fsub <2 x double> %i.at, %i.an
  %i.aw = shufflevector <2 x double> %i.au, <2 x double> %i.av, <2 x i32> <i32 0, i32 3>
  %i.ax = fdiv <2 x double> %i.aw, %i.d           ; 3 uses
  %i.ay = insertelement <2 x double> %i.ap, double %i.ao, i64 0
  %i.az = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> %i.n, <2 x double> <double 1.600000e+01, double 3.840000e+02>)
  %i.ba = fmul <2 x double> %i.p, %i.az
end_hunk_1
