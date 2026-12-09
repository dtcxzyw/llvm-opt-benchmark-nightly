Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/make_map?download=true
inline.NumInlined: 102
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 33
begin_hunk_0_@make_map_from_rectangle_groups:bb.a
  %i.hw = fcmp ogt double %i.ht, 0.000000e+00
  br i1 %i.hw, label %bb.x, label %.loopexit267

bb.x:                                             ; preds = %.split286
  %i.hx = getelementptr inbounds [8 x i8], ptr %4, i64 %i.hn ; 3 uses
  %i.hy = getelementptr inbounds [8 x i8], ptr %3, i64 %i.hn ; 3 uses
  %i.hz = load double, ptr %i.hy, align 8, !tbaa !24
  %i.ia = getelementptr [8 x i8], ptr %3, i64 %i.hn
  %i.ib = getelementptr i8, ptr %i.ia, i64 8      ; 3 uses
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !24
  %i.id = load <2 x double>, ptr %i.hx, align 8, !tbaa !24 ; 2 uses
  %i.ie = extractelement <2 x double> %i.id, i64 0
  %i.if = fdiv double %i.ie, %i.ht                ; 2 uses
  %i.ig = fmul <2 x double> %i.id, splat (double 5.000000e-01) ; 2 uses
  %i.ih = extractelement <2 x double> %i.ig, i64 0
  %i.ii = fsub double %i.hz, %i.ih                ; 2 uses
  %i.ij = extractelement <2 x double> %i.ig, i64 1
  %i.ik = fadd double %i.ic, %i.ij                ; 2 uses
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.ii, double %i.ik, ptr noundef %i.d)
  %i.il = fadd double %i.ht, -1.000000e+00        ; 3 uses
  %i.im = fcmp ogt double %i.il, 0.000000e+00
  br i1 %i.im, label %.lr.ph290, label %.loopexit267.critedge

._crit_edge291:                                   ; preds = %.lr.ph290
  %i.in = load double, ptr %i.hy, align 8, !tbaa !24
  %i.io = load double, ptr %i.ib, align 8, !tbaa !24
  %i.ip = load <2 x double>, ptr %i.hx, align 8, !tbaa !24
  %i.iq = fmul <2 x double> %i.ip, splat (double 5.000000e-01) ; 2 uses
  %i.ir = extractelement <2 x double> %i.iq, i64 0
  %i.is = fadd double %i.in, %i.ir                ; 2 uses
  %i.it = extractelement <2 x double> %i.iq, i64 1
  %i.iu = fsub double %i.io, %i.it                ; 2 uses
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.is, double %i.iu, ptr noundef %i.d)
  br label %.lr.ph296

.lr.ph290:                                        ; preds = %bb.x, %.lr.ph290
  %.0217288 = phi double [ %i.iz, %.lr.ph290 ], [ 0.000000e+00, %bb.x ]
  %.sroa.0263.0287 = phi double [ %i.iv, %.lr.ph290 ], [ %i.ii, %bb.x ]
  %i.iv = fadd double %i.if, %.sroa.0263.0287     ; 2 uses
  %i.iw = call double @drand() #19
  %i.ix = fsub double 5.000000e-01, %i.iw
  %i.iy = call double @llvm.fmuladd.f64(double %i.ix, double %.sroa.6.0, double %i.ik)
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.iv, double %i.iy, ptr noundef %i.d)
  %i.iz = fadd double %.0217288, 1.000000e+00     ; 2 uses
  %i.ja = fcmp olt double %i.iz, %i.il
  br i1 %i.ja, label %.lr.ph290, label %._crit_edge291, !llvm.loop !80

.lr.ph296:                                        ; preds = %._crit_edge291, %.lr.ph296
  %.0216294 = phi double [ %i.jf, %.lr.ph296 ], [ 0.000000e+00, %._crit_edge291 ]
  %.sroa.0263.1293 = phi double [ %i.jb, %.lr.ph296 ], [ %i.is, %._crit_edge291 ]
  %i.jb = fsub double %.sroa.0263.1293, %i.if     ; 2 uses
  %i.jc = call double @drand() #19
  %i.jd = fsub double 5.000000e-01, %i.jc
  %i.je = call double @llvm.fmuladd.f64(double %i.jd, double %.sroa.6.0, double %i.iu)
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.jb, double %i.je, ptr noundef %i.d)
  %i.jf = fadd double %.0216294, 1.000000e+00     ; 2 uses
  %i.jg = fcmp olt double %i.jf, %i.il
  br i1 %i.jg, label %.lr.ph296, label %.loopexit267, !llvm.loop !81

.loopexit267.critedge:                            ; preds = %bb.x
  %i.jh = load double, ptr %i.hy, align 8, !tbaa !24
  %i.ji = load double, ptr %i.ib, align 8, !tbaa !24
  %i.jj = load <2 x double>, ptr %i.hx, align 8, !tbaa !24
  %i.jk = fmul <2 x double> %i.jj, splat (double 5.000000e-01) ; 2 uses
  %i.jl = extractelement <2 x double> %i.jk, i64 0
  %i.jm = fadd double %i.jh, %i.jl
  %i.jn = extractelement <2 x double> %i.jk, i64 1
  %i.jo = fsub double %i.ji, %i.jn
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.jm, double %i.jo, ptr noundef %i.d)
  br label %.loopexit267

.loopexit267:                                     ; preds = %.lr.ph296, %.loopexit267.critedge, %.split286
  %i.jp = fcmp ogt double %i.hv, 0.000000e+00
  br i1 %i.jp, label %bb.y, label %.loopexit

bb.y:                                             ; preds = %.loopexit267
  %i.jq = add nsw i64 %i.hn, 1                    ; 2 uses
  %i.jr = getelementptr inbounds [8 x i8], ptr %4, i64 %i.jq
  %i.js = getelementptr inbounds [8 x i8], ptr %3, i64 %i.hn ; 3 uses
  %i.jt = load double, ptr %i.js, align 8, !tbaa !24
  %i.ju = getelementptr inbounds [8 x i8], ptr %4, i64 %i.hn ; 3 uses
  %i.jv = getelementptr inbounds [8 x i8], ptr %3, i64 %i.jq ; 2 uses
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !24
  %i.jx = load double, ptr %i.jr, align 8, !tbaa !24
  %i.jy = load <2 x double>, ptr %i.ju, align 8, !tbaa !24
  %i.jz = fdiv double %i.jx, %i.hv                ; 2 uses
  %i.ka = fmul <2 x double> %i.jy, splat (double 5.000000e-01) ; 2 uses
  %i.kb = extractelement <2 x double> %i.ka, i64 0
  %i.kc = fsub double %i.jt, %i.kb                ; 2 uses
  %i.kd = extractelement <2 x double> %i.ka, i64 1
  %i.ke = fsub double %i.jw, %i.kd                ; 2 uses
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.kc, double %i.ke, ptr noundef %i.d)
  %i.kf = fadd double %i.hv, -1.000000e+00        ; 3 uses
  %i.kg = fcmp ogt double %i.kf, 0.000000e+00
  br i1 %i.kg, label %.lr.ph300, label %.loopexit.critedge

._crit_edge301:                                   ; preds = %.lr.ph300
  %i.kh = load double, ptr %i.js, align 8, !tbaa !24
  %i.ki = load double, ptr %i.jv, align 8, !tbaa !24
  %i.kj = load <2 x double>, ptr %i.ju, align 8, !tbaa !24
  %i.kk = fmul <2 x double> %i.kj, splat (double 5.000000e-01) ; 2 uses
  %i.kl = extractelement <2 x double> %i.kk, i64 0
  %i.km = fadd double %i.kh, %i.kl                ; 2 uses
  %i.kn = extractelement <2 x double> %i.kk, i64 1
  %i.ko = fadd double %i.ki, %i.kn                ; 2 uses
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.km, double %i.ko, ptr noundef %i.d)
  br label %.lr.ph306

.lr.ph300:                                        ; preds = %bb.y, %.lr.ph300
  %.0215298 = phi double [ %i.kt, %.lr.ph300 ], [ 0.000000e+00, %bb.y ]
  %.sroa.20.0297 = phi double [ %i.ks, %.lr.ph300 ], [ %i.ke, %bb.y ]
  %i.kp = call double @drand() #19
  %i.kq = fsub double 5.000000e-01, %i.kp
  %i.kr = call double @llvm.fmuladd.f64(double %i.kq, double %.sroa.0.0, double %i.kc)
  %i.ks = fadd double %i.jz, %.sroa.20.0297       ; 2 uses
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.kr, double %i.ks, ptr noundef %i.d)
  %i.kt = fadd double %.0215298, 1.000000e+00     ; 2 uses
  %i.ku = fcmp olt double %i.kt, %i.kf
  br i1 %i.ku, label %.lr.ph300, label %._crit_edge301, !llvm.loop !82

.lr.ph306:                                        ; preds = %._crit_edge301, %.lr.ph306
  %.0304 = phi double [ %i.kz, %.lr.ph306 ], [ 0.000000e+00, %._crit_edge301 ]
  %.sroa.20.1303 = phi double [ %i.ky, %.lr.ph306 ], [ %i.ko, %._crit_edge301 ]
  %i.kv = call double @drand() #19
  %i.kw = fsub double 5.000000e-01, %i.kv
  %i.kx = call double @llvm.fmuladd.f64(double %i.kw, double %.sroa.0.0, double %i.km)
  %i.ky = fsub double %.sroa.20.1303, %i.jz       ; 2 uses
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.kx, double %i.ky, ptr noundef %i.d)
  %i.kz = fadd double %.0304, 1.000000e+00        ; 2 uses
  %i.la = fcmp olt double %i.kz, %i.kf
  br i1 %i.la, label %.lr.ph306, label %.loopexit, !llvm.loop !83

.loopexit.critedge:                               ; preds = %bb.y
  %i.lb = load <2 x double>, ptr %i.ju, align 8, !tbaa !24
  %i.lc = fmul <2 x double> %i.lb, splat (double 5.000000e-01)
  %i.ld = load <2 x double>, ptr %i.js, align 8, !tbaa !24
  %i.le = fadd <2 x double> %i.ld, %i.lc          ; 2 uses
  %i.lf = extractelement <2 x double> %i.le, i64 0
  %i.lg = extractelement <2 x double> %i.le, i64 1
  call fastcc void @add_point(ptr noundef %i.b, i32 noundef %i.hm, ptr noundef %i.a, ptr noundef %i.c, double %i.lf, double %i.lg, ptr noundef %i.d)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph306, %.loopexit.critedge, %bb.w, %.loopexit267
  %i.lh = load i32, ptr %i.b, align 4, !tbaa !22  ; 2 uses
  %i.li = sub nsw i32 %i.lh, %1
  store i32 %i.li, ptr %9, align 4, !tbaa !22
  %indvars.iv.next338 = add nuw nsw i64 %indvars.iv337, 1 ; 2 uses
  %exitcond341.not = icmp eq i64 %indvars.iv.next338, %wide.trip.count340
  br i1 %exitcond341.not, label %._crit_edge310.loopexit, label %bb.w, !llvm.loop !84

._crit_edge310.loopexit:                          ; preds = %.loopexit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !12
  %.pre350 = load ptr, ptr %i.d, align 8, !tbaa !30
  br label %._crit_edge310

._crit_edge310:                                   ; preds = %._crit_edge310.loopexit, %bb.v
  %i.lj = phi ptr [ %.pre350, %._crit_edge310.loopexit ], [ %i.du, %bb.v ] ; 2 uses
  %i.lk = phi ptr [ %.pre, %._crit_edge310.loopexit ], [ %i.cz, %bb.v ] ; 2 uses
  %i.ll = phi i32 [ %i.lh, %._crit_edge310.loopexit ], [ 0, %bb.v ]
  %i.lm = call fastcc i32 @make_map_internal(i1 noundef zeroext %0, i32 noundef %i.ll, i32 noundef %2, ptr noundef %i.lk, ptr noundef %i.lj, ptr noundef %6, double noundef %7, i32 noundef %8, i32 noundef %10, double noundef %.0219, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16, ptr noundef %17, ptr noundef %18, i32 noundef %19)
  call void @free(ptr noundef %i.lj) #19
  call void @free(ptr noundef %i.lk) #19
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge310, %bb.f
  %.0218 = phi i32 [ %i.lm, %._crit_edge310 ], [ %i.ah, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0218
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #7

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @make_map_internal(i1 noundef zeroext %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef captures(address) %4, ptr nofree noundef readonly captures(address_is_null) %5, double noundef %6, i32 noundef %7, i32 noundef %8, double noundef %9, ptr nofree noundef writeonly captures(none) %10, ptr nofree noundef writeonly captures(none) %11, ptr nofree noundef captures(none) %12, ptr nofree noundef captures(none) %13, ptr nofree noundef captures(none) %14, ptr nofree noundef captures(none) %15, ptr nofree noundef writeonly captures(none) %16, i32 noundef %17) unnamed_addr #0 {
.preheader573:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 12 uses
  %i.c = alloca i32, align 4                      ; 17 uses
  %i.d = alloca i32, align 4                      ; 9 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %i.l = alloca i32, align 4                      ; 8 uses
  %i.m = alloca [2 x double], align 16            ; 3 uses
  %i.n = alloca double, align 8                   ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca [2 x double], align 16            ; 7 uses
  %i.q = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #19
  %i.r = load <2 x double>, ptr %3, align 8, !tbaa !24 ; 5 uses
  %18 = shufflevector <2 x double> %i.r, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.s = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.s, label %.preheader572.preheader, label %._crit_edge

.preheader572.preheader:                          ; preds = %.preheader573
  %i.t = sext i32 %2 to i64
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ugt i32 %1, 3
  %ident.check.not = icmp eq i32 %2, 1
  %or.cond1324 = and i1 %min.iters.check, %ident.check.not
  br i1 %or.cond1324, label %vector.ph, label %.preheader572.preheader1379

vector.ph:                                        ; preds = %.preheader572.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splat = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %broadcast.splat1107 = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x double> [ %broadcast.splat, %vector.ph ], [ %i.ag, %vector.body ] ; 2 uses
  %vec.phi1108 = phi <2 x double> [ %broadcast.splat, %vector.ph ], [ %i.ah, %vector.body ] ; 2 uses
  %vec.phi1109 = phi <2 x double> [ %broadcast.splat1107, %vector.ph ], [ %i.y, %vector.body ] ; 2 uses
  %vec.phi1110 = phi <2 x double> [ %broadcast.splat1107, %vector.ph ], [ %i.z, %vector.body ] ; 2 uses
  %vec.phi1111 = phi <2 x double> [ %broadcast.splat, %vector.ph ], [ %i.ai, %vector.body ] ; 2 uses
  %vec.phi1112 = phi <2 x double> [ %broadcast.splat, %vector.ph ], [ %i.aj, %vector.body ] ; 2 uses
  %vec.phi1113 = phi <2 x double> [ %broadcast.splat1107, %vector.ph ], [ %i.aa, %vector.body ] ; 2 uses
  %vec.phi1114 = phi <2 x double> [ %broadcast.splat1107, %vector.ph ], [ %i.ab, %vector.body ] ; 2 uses
  %i.u = getelementptr [8 x i8], ptr %3, i64 %index ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %wide.load = load <2 x double>, ptr %i.u, align 8, !tbaa !24
  %wide.load1115 = load <2 x double>, ptr %i.v, align 8, !tbaa !24
  %i.w = freeze <2 x double> %wide.load           ; 3 uses
  %i.x = freeze <2 x double> %wide.load1115       ; 3 uses
  %i.y = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %vec.phi1109, <2 x double> %i.w) ; 2 uses
  %i.z = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %vec.phi1110, <2 x double> %i.x) ; 2 uses
  %i.aa = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %vec.phi1113, <2 x double> %i.w) ; 2 uses
  %i.ab = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %vec.phi1114, <2 x double> %i.x) ; 2 uses
  %i.ac = getelementptr i8, ptr %i.u, i64 8
  %i.ad = getelementptr i8, ptr %i.u, i64 24
  %wide.load1116 = load <2 x double>, ptr %i.ac, align 8, !tbaa !24
  %wide.load1117 = load <2 x double>, ptr %i.ad, align 8, !tbaa !24
  %i.ae = freeze <2 x double> %wide.load1116      ; 3 uses
  %i.af = freeze <2 x double> %wide.load1117      ; 3 uses
  %i.ag = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %vec.phi, <2 x double> %i.ae) ; 2 uses
  %i.ah = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %vec.phi1108, <2 x double> %i.af) ; 2 uses
  %i.ai = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %vec.phi1111, <2 x double> %i.ae) ; 2 uses
  %i.aj = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %vec.phi1112, <2 x double> %i.af) ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = fcmp uno <2 x double> %i.ae, %i.w
  %i.al = fcmp uno <2 x double> %i.af, %i.x
  %i.am = or <2 x i1> %i.ak, %i.al
  %i.an = bitcast <2 x i1> %i.am to i2
  %i.ao = icmp ne i2 %i.an, 0                     ; 11 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  %i.aq = or i1 %i.ao, %i.ap
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !85

middle.block:                                     ; preds = %vector.body
  %i.ar = select i1 %i.ao, <2 x double> %vec.phi, <2 x double> %i.ag
  %i.as = select i1 %i.ao, <2 x double> %vec.phi1108, <2 x double> %i.ah
  %i.at = select i1 %i.ao, <2 x double> %vec.phi1109, <2 x double> %i.y
  %i.au = select i1 %i.ao, <2 x double> %vec.phi1110, <2 x double> %i.z
  %i.av = select i1 %i.ao, <2 x double> %vec.phi1111, <2 x double> %i.ai
  %i.aw = select i1 %i.ao, <2 x double> %vec.phi1112, <2 x double> %i.aj
  %i.ax = select i1 %i.ao, <2 x double> %vec.phi1113, <2 x double> %i.aa
  %i.ay = select i1 %i.ao, <2 x double> %vec.phi1114, <2 x double> %i.ab
  %i.az = select i1 %i.ao, i64 %index, i64 %n.vec
  %rdx.minmax = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.ar, <2 x double> %i.as)
  %i.ba = tail call nsz double @llvm.vector.reduce.fmax.v2f64(<2 x double> %rdx.minmax) ; 2 uses
  %rdx.minmax1118 = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.at, <2 x double> %i.au)
  %i.bb = tail call nsz double @llvm.vector.reduce.fmax.v2f64(<2 x double> %rdx.minmax1118) ; 2 uses
  %rdx.minmax1119 = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.av, <2 x double> %i.aw)
  %i.bc = tail call nsz double @llvm.vector.reduce.fmin.v2f64(<2 x double> %rdx.minmax1119) ; 2 uses
  %rdx.minmax1120 = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.ax, <2 x double> %i.ay)
  %i.bd = tail call nsz double @llvm.vector.reduce.fmin.v2f64(<2 x double> %rdx.minmax1120) ; 2 uses
  %cmp.n = icmp ne i64 %n.vec, %wide.trip.count
  %.not1320 = or i1 %cmp.n, %i.ao
  %19 = insertelement <4 x double> poison, double %i.bb, i64 0
  %20 = insertelement <4 x double> %19, double %i.ba, i64 1
  %21 = insertelement <4 x double> %20, double %i.bd, i64 2
  %22 = insertelement <4 x double> %21, double %i.bc, i64 3
  %i.be = insertelement <2 x double> poison, double %i.bb, i64 0
  %i.bf = insertelement <2 x double> %i.be, double %i.ba, i64 1
  %i.bg = insertelement <2 x double> poison, double %i.bd, i64 0
  %i.bh = insertelement <2 x double> %i.bg, double %i.bc, i64 1
  br i1 %.not1320, label %.preheader572.preheader1379, label %._crit_edge

.preheader572.preheader1379:                      ; preds = %.preheader572.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader572.preheader ], [ %i.az, %middle.block ]
  %.ph = phi <2 x double> [ %i.r, %.preheader572.preheader ], [ %i.bf, %middle.block ]
  %.ph1380 = phi <2 x double> [ %i.r, %.preheader572.preheader ], [ %i.bh, %middle.block ]
  br label %.preheader572

.preheader572:                                    ; preds = %.preheader572.preheader1379, %.preheader572
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader572 ], [ %indvars.iv.ph, %.preheader572.preheader1379 ] ; 2 uses
  %i.bi = phi <2 x double> [ %i.bn, %.preheader572 ], [ %.ph, %.preheader572.preheader1379 ]
  %i.bj = phi <2 x double> [ %i.bo, %.preheader572 ], [ %.ph1380, %.preheader572.preheader1379 ]
  %i.bk = mul nsw i64 %indvars.iv, %i.t
  %i.bl = getelementptr inbounds [8 x i8], ptr %3, i64 %i.bk
  %i.bm = load <2 x double>, ptr %i.bl, align 8, !tbaa !24 ; 2 uses
  %i.bn = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.bi, <2 x double> %i.bm) ; 2 uses
  %i.bo = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.bj, <2 x double> %i.bm) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.preheader572, !llvm.loop !86

._crit_edge.loopexit:                             ; preds = %.preheader572
  %23 = shufflevector <2 x double> %i.bn, <2 x double> %i.bo, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %middle.block, %.preheader573
  %24 = phi <4 x double> [ %18, %.preheader573 ], [ %22, %middle.block ], [ %23, %._crit_edge.loopexit ] ; 3 uses
  %25 = shufflevector <4 x double> %24, <4 x double> poison, <2 x i32> <i32 0, i32 1> ; 5 uses
  %26 = shufflevector <4 x double> %24, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 5 uses
  %i.bp = fsub <2 x double> %25, %26              ; 6 uses
  %i.bq = extractelement <2 x double> %i.bp, i64 0 ; 2 uses
  %shift = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.bp, %shift ; 2 uses
  %i.br = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.bs = icmp eq i32 %7, 0
  br i1 %i.bs, label %bb.d, label %bb.a

bb.a:                                             ; preds = %._crit_edge
  %i.bt = icmp slt i32 %7, 0
  br i1 %i.bt, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bu = mul i32 %1, %7
  %i.bv = sub i32 0, %i.bu
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %spec.select = tail call i32 @llvm.usub.sat.i32(i32 %7, i32 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge, %bb.b
  %.0420 = phi i32 [ %spec.select, %bb.c ], [ %i.bv, %bb.b ], [ %1, %._crit_edge ] ; 4 uses
  %i.bw = fcmp olt double %9, 0.000000e+00
  br i1 %i.bw, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bx = sitofp i32 %1 to double
  %i.by = fdiv double %i.br, %i.bx
  %i.bz = tail call double @sqrt(double noundef %i.by) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0424 = phi double [ %i.bz, %bb.e ], [ %9, %bb.d ] ; 6 uses
  %i.ca = load i8, ptr @Verbose, align 1, !tbaa !35
  %.not = icmp eq i8 %i.ca, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cb = load ptr, ptr @stderr, align 8, !tbaa !19
  tail call void @flockfile(ptr noundef %i.cb) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #19
  %i.cc = tail call i64 @time(ptr noundef null) #19
  store i64 %i.cc, ptr %i.q, align 8, !tbaa !36
  %i.cd = call ptr @localtime(ptr noundef nonnull %i.q) #19 ; 6 uses
  %i.ce = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 20
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !39
  %i.ch = add nsw i32 %i.cg, 1900
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !40
  %i.ck = add nsw i32 %i.cj, 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !41
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !42
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !43
  %i.cr = load i32, ptr %i.cd, align 8, !tbaa !44
  %i.cs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ce, ptr noundef nonnull @.str.1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 44), i32 noundef 997, i32 noundef %i.ch, i32 noundef %i.ck, i32 noundef %i.cm, i32 noundef %i.co, i32 noundef %i.cq, i32 noundef %i.cr) #20 ; 0 uses
  %i.ct = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.cu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ct, ptr noundef nonnull @.str.40, i32 noundef %.0420, double noundef %.0424) #20 ; 0 uses
  %i.cv = load ptr, ptr @stderr, align 8, !tbaa !19
  %fputc = call i32 @fputc(i32 10, ptr %i.cv)     ; 0 uses
  %i.cw = load ptr, ptr @stderr, align 8, !tbaa !19
  call void @funlockfile(ptr noundef %i.cw) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cx = icmp ne ptr %5, null
  %i.cy = icmp ne i32 %8, 0
  %or.cond = and i1 %i.cx, %i.cy
  br i1 %or.cond, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.cz = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.da = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cz, ptr noundef nonnull @.str.41, i32 noundef %8) #20 ; 0 uses
  %i.db = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !152
  %i.dd = trunc i64 %i.dc to i32                  ; 2 uses
  %i.de = mul nsw i32 %2, %1                      ; 3 uses
  %i.df = mul i32 %8, %2
  %i.dg = mul i32 %i.df, %i.dd
  %i.dh = add nsw i32 %i.dg, %i.de                ; 3 uses
  %i.di = sext i32 %i.dh to i64                   ; 3 uses
  %.not.i = icmp eq i32 %i.dh, 0
  br i1 %.not.i, label %.thread.i, label %bb.j

.thread.i:                                        ; preds = %bb.i
  %i.dj = call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #22
  br label %gv_calloc.exit

bb.j:                                             ; preds = %bb.i
  %mul.ov.i = icmp slt i32 %i.dh, 0
  br i1 %mul.ov.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dk = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.dl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dk, ptr noundef nonnull @.str.28, i64 noundef %i.di, i64 noundef 8) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.dm = call noalias ptr @calloc(i64 noundef %i.di, i64 noundef 8) #22 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.m, label %gv_calloc.exit

bb.m:                                             ; preds = %bb.l
  %i.do = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.dp = shl nuw nsw i64 %i.di, 3
  %i.dq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.do, ptr noundef nonnull @.str.29, i64 noundef %i.dp) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit:                                   ; preds = %.thread.i, %bb.l
  %i.dr = phi ptr [ %i.dj, %.thread.i ], [ %i.dm, %bb.l ] ; 4 uses
  %i.ds = icmp sgt i32 %i.de, 0
  br i1 %i.ds, label %.lr.ph.preheader, label %._crit_edge596

.lr.ph.preheader:                                 ; preds = %gv_calloc.exit
  %i.dt = zext nneg i32 %i.de to i64
  %i.du = shl nuw nsw i64 %i.dt, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.dr, ptr nonnull align 8 %3, i64 %i.du, i1 false), !tbaa !24
  br label %._crit_edge596

._crit_edge596:                                   ; preds = %.lr.ph.preheader, %gv_calloc.exit
  %i.dv = mul nsw i32 %8, %i.dd
  %i.dw = add nsw i32 %i.dv, %1                   ; 3 uses
  %i.dx = sext i32 %i.dw to i64                   ; 3 uses
  %.not.i496 = icmp eq i32 %i.dw, 0
  br i1 %.not.i496, label %.thread.i499, label %bb.n

.thread.i499:                                     ; preds = %._crit_edge596
  %i.dy = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #22
  br label %gv_calloc.exit500

bb.n:                                             ; preds = %._crit_edge596
  %mul.ov.i498 = icmp slt i32 %i.dw, 0
  br i1 %mul.ov.i498, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dz = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ea = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dz, ptr noundef nonnull @.str.28, i64 noundef %i.dx, i64 noundef 4) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.eb = call noalias ptr @calloc(i64 noundef %i.dx, i64 noundef 4) #22 ; 2 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.q, label %gv_calloc.exit500

bb.q:                                             ; preds = %bb.p
  %i.ed = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ee = shl nuw nsw i64 %i.dx, 2
  %i.ef = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ed, ptr noundef nonnull @.str.29, i64 noundef %i.ee) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit500:                                ; preds = %.thread.i499, %bb.p
  %i.eg = phi ptr [ %i.dy, %.thread.i499 ], [ %i.eb, %bb.p ] ; 12 uses
  br i1 %i.s, label %.lr.ph598.preheader, label %.preheader571

.lr.ph598.preheader:                              ; preds = %gv_calloc.exit500
  %i.eh = zext nneg i32 %1 to i64
  %i.ei = shl nuw nsw i64 %i.eh, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.eg, ptr align 4 %4, i64 %i.ei, i1 false), !tbaa !22
  br label %.preheader571

.preheader571:                                    ; preds = %.lr.ph598.preheader, %gv_calloc.exit500
  %i.ej = load i32, ptr %5, align 8, !tbaa !17    ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, 0
  br i1 %i.ek, label %.lr.ph632, label %._crit_edge633

.lr.ph632:                                        ; preds = %.preheader571
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !32 ; 2 uses
  %.not492 = icmp eq i32 %17, 0
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 5 uses
  %i.eo = icmp sgt i32 %8, 0
  %i.ep = icmp sgt i32 %2, 0
  %i.eq = sitofp i32 %8 to double                 ; 4 uses
  %i.er = sext i32 %2 to i64                      ; 2 uses
  %wide.trip.count740 = zext nneg i32 %i.ej to i64
  %.pre = load i32, ptr %i.em, align 4, !tbaa !22
  %wide.trip.count726 = zext i32 %2 to i64        ; 3 uses
  %xtraiter = and i32 %8, 1
  %i.es = icmp eq i32 %8, 1
  %unroll_iter = and i32 %8, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod1393 = trunc i32 %8 to i1
  %min.iters.check1125 = icmp ult i32 %2, 4
  %n.vec1127 = and i64 %wide.trip.count726, 2147483644 ; 3 uses
  %cmp.n1140 = icmp eq i64 %n.vec1127, %wide.trip.count726
  br label %bb.r

.loopexit570:                                     ; preds = %..loopexit569_crit_edge.us, %.lr.ph608, %bb.r
  %.1428.lcssa = phi i32 [ %.0427631, %bb.r ], [ %.0427631, %.lr.ph608 ], [ %.3430.us, %..loopexit569_crit_edge.us ] ; 2 uses
  %exitcond741.not = icmp eq i64 %indvars.iv.next738, %wide.trip.count740
  br i1 %exitcond741.not, label %._crit_edge633, label %bb.r, !llvm.loop !87

end_hunk_0
begin_hunk_1_@make_map_internal:.preheader573
bb.t:                                             ; preds = %.preheader568.us612
  %i.fn = load ptr, ptr %i.en, align 8, !tbaa !33
  %i.fo = getelementptr inbounds [4 x i8], ptr %i.fn, i64 %indvars.iv732
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !22
  %i.fq = sext i32 %i.fp to i64
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.fq
  br label %.preheader568.us612.1

.preheader568.us612.1:                            ; preds = %.preheader568.us612, %bb.t
  %.sink.in = phi ptr [ %i.fr, %bb.t ], [ %i.ex, %.preheader568.us612 ]
  %.sink = load i32, ptr %.sink.in, align 4, !tbaa !22
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %indvars.iv719
  store i32 %.sink, ptr %i.fs, align 4, !tbaa !22
  %i.ft = or disjoint i32 %.0425603.us613, 1
  %i.fu = uitofp nneg i32 %i.ft to double
  %i.fv = fdiv double %i.fu, %i.eq
  %i.fw = fcmp ogt double %i.fv, 5.000000e-01
  br i1 %i.fw, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.preheader568.us612.1
  %i.fx = load ptr, ptr %i.en, align 8, !tbaa !33
  %i.fy = getelementptr inbounds [4 x i8], ptr %i.fx, i64 %indvars.iv732
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !22
  %i.ga = sext i32 %i.fz to i64
  %i.gb = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.ga
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.preheader568.us612.1
  %.sink.in.1 = phi ptr [ %i.gb, %bb.u ], [ %i.ex, %.preheader568.us612.1 ]
  %.sink.1 = load i32, ptr %.sink.in.1, align 4, !tbaa !22
  %i.gc = getelementptr [4 x i8], ptr %i.eg, i64 %indvars.iv719
  %i.gd = getelementptr i8, ptr %i.gc, i64 4
  store i32 %.sink.1, ptr %i.gd, align 4, !tbaa !22
  %indvars.iv.next720.1 = add nsw i64 %indvars.iv719, 2 ; 3 uses
  %i.ge = add nuw nsw i32 %.0425603.us613, 2      ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit569_crit_edge.us.loopexit685.unr-lcssa, label %.preheader568.us612, !llvm.loop !88

.preheader568.lr.ph.split.us.us:                  ; preds = %.preheader568.lr.ph.us
  %i.gf = load ptr, ptr %i.en, align 8, !tbaa !33
  %i.gg = getelementptr inbounds [4 x i8], ptr %i.gf, i64 %indvars.iv732
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !22 ; 2 uses
  %i.gi = mul nsw i32 %i.gh, %2
  %i.gj = sext i32 %i.gi to i64
  %i.gk = sext i32 %.1428606.us to i64
  %invariant.gep1068 = getelementptr [8 x i8], ptr %3, i64 %i.gj ; 2 uses
  %i.gl = sext i32 %i.gh to i64
  %i.gm = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.gl
  br label %.preheader568.us.us

.preheader568.us.us:                              ; preds = %._crit_edge601.us.us, %.preheader568.lr.ph.split.us.us
  %indvars.iv728 = phi i64 [ %indvars.iv.next729, %._crit_edge601.us.us ], [ %i.gk, %.preheader568.lr.ph.split.us.us ] ; 3 uses
  %.0425603.us.us = phi i32 [ %i.hi, %._crit_edge601.us.us ], [ 0, %.preheader568.lr.ph.split.us.us ] ; 2 uses
  %i.gn = uitofp nneg i32 %.0425603.us.us to double
  %i.go = fdiv double %i.gn, %i.eq                ; 4 uses
  %i.gp = fsub double 1.000000e+00, %i.go         ; 2 uses
  %i.gq = mul nsw i64 %indvars.iv728, %i.er
  %invariant.gep1070 = getelementptr [8 x i8], ptr %i.dr, i64 %i.gq ; 2 uses
  br i1 %min.iters.check1125, label %scalar.ph1124.preheader, label %vector.ph1126

vector.ph1126:                                    ; preds = %.preheader568.us.us
  %broadcast.splatinsert1128 = insertelement <2 x double> poison, double %i.go, i64 0
  %broadcast.splat1129 = shufflevector <2 x double> %broadcast.splatinsert1128, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1130 = insertelement <2 x double> poison, double %i.gp, i64 0
  %broadcast.splat1131 = shufflevector <2 x double> %broadcast.splatinsert1130, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1132

vector.body1132:                                  ; preds = %vector.body1132, %vector.ph1126
  %index1133 = phi i64 [ 0, %vector.ph1126 ], [ %index.next1138, %vector.body1132 ] ; 4 uses
  %i.gr = getelementptr [8 x i8], ptr %invariant.gep, i64 %index1133 ; 2 uses
  %i.gs = getelementptr i8, ptr %i.gr, i64 16
  %wide.load1134 = load <2 x double>, ptr %i.gr, align 8, !tbaa !24
  %wide.load1135 = load <2 x double>, ptr %i.gs, align 8, !tbaa !24
  %i.gt = getelementptr [8 x i8], ptr %invariant.gep1068, i64 %index1133 ; 2 uses
  %i.gu = getelementptr i8, ptr %i.gt, i64 16
  %wide.load1136 = load <2 x double>, ptr %i.gt, align 8, !tbaa !24
  %wide.load1137 = load <2 x double>, ptr %i.gu, align 8, !tbaa !24
  %i.gv = fmul <2 x double> %broadcast.splat1131, %wide.load1136
  %i.gw = fmul <2 x double> %broadcast.splat1131, %wide.load1137
  %i.gx = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat1129, <2 x double> %wide.load1134, <2 x double> %i.gv)
  %i.gy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat1129, <2 x double> %wide.load1135, <2 x double> %i.gw)
  %i.gz = getelementptr [8 x i8], ptr %invariant.gep1070, i64 %index1133 ; 2 uses
  %i.ha = getelementptr i8, ptr %i.gz, i64 16
  store <2 x double> %i.gx, ptr %i.gz, align 8, !tbaa !24
  store <2 x double> %i.gy, ptr %i.ha, align 8, !tbaa !24
  %index.next1138 = add nuw i64 %index1133, 4     ; 2 uses
  %i.hb = icmp eq i64 %index.next1138, %n.vec1127
  br i1 %i.hb, label %middle.block1139, label %vector.body1132, !llvm.loop !89

middle.block1139:                                 ; preds = %vector.body1132
  br i1 %cmp.n1140, label %._crit_edge601.us.us, label %scalar.ph1124.preheader

scalar.ph1124.preheader:                          ; preds = %.preheader568.us.us, %middle.block1139
  %indvars.iv723.ph = phi i64 [ 0, %.preheader568.us.us ], [ %n.vec1127, %middle.block1139 ]
  br label %scalar.ph1124

scalar.ph1124:                                    ; preds = %scalar.ph1124.preheader, %scalar.ph1124
  %indvars.iv723 = phi i64 [ %indvars.iv.next724, %scalar.ph1124 ], [ %indvars.iv723.ph, %scalar.ph1124.preheader ] ; 4 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv723
  %i.hc = load double, ptr %gep, align 8, !tbaa !24
  %gep1069 = getelementptr [8 x i8], ptr %invariant.gep1068, i64 %indvars.iv723
  %i.hd = load double, ptr %gep1069, align 8, !tbaa !24
  %i.he = fmul double %i.gp, %i.hd
  %i.hf = call double @llvm.fmuladd.f64(double %i.go, double %i.hc, double %i.he)
  %gep1071 = getelementptr [8 x i8], ptr %invariant.gep1070, i64 %indvars.iv723
  store double %i.hf, ptr %gep1071, align 8, !tbaa !24
  %indvars.iv.next724 = add nuw nsw i64 %indvars.iv723, 1 ; 2 uses
  %exitcond727.not = icmp eq i64 %indvars.iv.next724, %wide.trip.count726
  br i1 %exitcond727.not, label %._crit_edge601.us.us, label %scalar.ph1124, !llvm.loop !90

._crit_edge601.us.us:                             ; preds = %scalar.ph1124, %middle.block1139
  %i.hg = fcmp ogt double %i.go, 5.000000e-01
  %spec.select1076 = select i1 %i.hg, ptr %i.ex, ptr %i.gm
  %.sink887 = load i32, ptr %spec.select1076, align 4, !tbaa !22
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %indvars.iv728
  store i32 %.sink887, ptr %i.hh, align 4, !tbaa !22
  %indvars.iv.next729 = add nsw i64 %indvars.iv728, 1 ; 2 uses
  %i.hi = add nuw nsw i32 %.0425603.us.us, 1      ; 2 uses
  %exitcond731.not = icmp eq i32 %i.hi, %8
  br i1 %exitcond731.not, label %..loopexit569_crit_edge.us.loopexit, label %.preheader568.us.us, !llvm.loop !88

..loopexit569_crit_edge.us.loopexit:              ; preds = %._crit_edge601.us.us
  %i.hj = trunc nsw i64 %indvars.iv.next729 to i32
  br label %..loopexit569_crit_edge.us

..loopexit569_crit_edge.us.loopexit685.unr-lcssa: ; preds = %bb.v
  br i1 %lcmp.mod.not, label %..loopexit569_crit_edge.us.loopexit685, label %.preheader568.us612.epil.preheader

.preheader568.us612.epil.preheader:               ; preds = %..loopexit569_crit_edge.us.loopexit685.unr-lcssa, %.preheader568.us612.preheader
  %indvars.iv719.epil.init = phi i64 [ %i.fj, %.preheader568.us612.preheader ], [ %indvars.iv.next720.1, %..loopexit569_crit_edge.us.loopexit685.unr-lcssa ] ; 2 uses
  %.0425603.us613.epil.init = phi i32 [ 0, %.preheader568.us612.preheader ], [ %i.ge, %..loopexit569_crit_edge.us.loopexit685.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1393)
  %i.hk = uitofp nneg i32 %.0425603.us613.epil.init to double
  %i.hl = fdiv double %i.hk, %i.eq
  %i.hm = fcmp ogt double %i.hl, 5.000000e-01
  br i1 %i.hm, label %..loopexit569_crit_edge.us.loopexit685.epilog-lcssa, label %bb.w

bb.w:                                             ; preds = %.preheader568.us612.epil.preheader
  %i.hn = load ptr, ptr %i.en, align 8, !tbaa !33
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.hn, i64 %indvars.iv732
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !22
  %i.hq = sext i32 %i.hp to i64
  %i.hr = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.hq
  br label %..loopexit569_crit_edge.us.loopexit685.epilog-lcssa

..loopexit569_crit_edge.us.loopexit685.epilog-lcssa: ; preds = %bb.w, %.preheader568.us612.epil.preheader
  %.sink.in.epil = phi ptr [ %i.hr, %bb.w ], [ %i.ex, %.preheader568.us612.epil.preheader ]
  %.sink.epil = load i32, ptr %.sink.in.epil, align 4, !tbaa !22
  %i.hs = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %indvars.iv719.epil.init
  store i32 %.sink.epil, ptr %i.hs, align 4, !tbaa !22
  %indvars.iv.next720.epil = add nsw i64 %indvars.iv719.epil.init, 1
  br label %..loopexit569_crit_edge.us.loopexit685

..loopexit569_crit_edge.us.loopexit685:           ; preds = %..loopexit569_crit_edge.us.loopexit685.unr-lcssa, %..loopexit569_crit_edge.us.loopexit685.epilog-lcssa
  %indvars.iv.next720.lcssa = phi i64 [ %indvars.iv.next720.1, %..loopexit569_crit_edge.us.loopexit685.unr-lcssa ], [ %indvars.iv.next720.epil, %..loopexit569_crit_edge.us.loopexit685.epilog-lcssa ]
  %i.ht = trunc nsw i64 %indvars.iv.next720.lcssa to i32
  br label %..loopexit569_crit_edge.us

..loopexit569_crit_edge.us:                       ; preds = %..loopexit569_crit_edge.us.loopexit685, %..loopexit569_crit_edge.us.loopexit, %bb.s
  %.3430.us = phi i32 [ %.1428606.us, %bb.s ], [ %i.hj, %..loopexit569_crit_edge.us.loopexit ], [ %i.ht, %..loopexit569_crit_edge.us.loopexit685 ] ; 2 uses
  %indvars.iv.next733 = add nsw i64 %indvars.iv732, 1 ; 2 uses
  %exitcond736.not = icmp eq i64 %indvars.iv.next733, %wide.trip.count735
  br i1 %exitcond736.not, label %.loopexit570, label %.lr.ph608.split.us, !llvm.loop !91

._crit_edge633:                                   ; preds = %.loopexit570, %.preheader571
  %.0427.lcssa = phi i32 [ %1, %.preheader571 ], [ %.1428.lcssa, %.loopexit570 ] ; 3 uses
  %i.hu = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.hv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hu, ptr noundef nonnull @.str.42, i32 noundef %1, i32 noundef %.0427.lcssa) #20 ; 0 uses
  %i.hw = call ptr @QuadTree_new_from_point_list(i32 noundef %2, i32 noundef %.0427.lcssa, i32 noundef 10, ptr noundef %i.dr) #19
  br label %bb.y

bb.x:                                             ; preds = %bb.h
  %i.hx = call ptr @QuadTree_new_from_point_list(i32 noundef %2, i32 noundef %1, i32 noundef 10, ptr noundef nonnull %3) #19
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge633
  %.0444 = phi ptr [ %i.hw, %._crit_edge633 ], [ %i.hx, %bb.x ] ; 2 uses
  %.0432 = phi ptr [ %i.eg, %._crit_edge633 ], [ %4, %bb.x ] ; 6 uses
  %.0431 = phi ptr [ %i.dr, %._crit_edge633 ], [ %3, %bb.x ] ; 14 uses
  %.0415 = phi i32 [ %.0427.lcssa, %._crit_edge633 ], [ %1, %bb.x ] ; 13 uses
  %.04311216 = ptrtoaddr ptr %.0431 to i64        ; 2 uses
  %.not482 = icmp eq i32 %.0420, 0
  br i1 %.not482, label %bb.be, label %.preheader567

.preheader567:                                    ; preds = %bb.y
  %i.hy = fcmp ogt double %6, 0.000000e+00
  %i.hz = fcmp olt double %6, 0.000000e+00        ; 2 uses
  %i.ia = fmul nsz double %.0424, 2.000000e+00    ; 2 uses
  %i.ib = fneg double %6                          ; 2 uses
  br i1 %i.hy, label %.thread1017, label %bb.z

bb.z:                                             ; preds = %.preheader567
  br i1 %i.hz, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ic = fmul nsz <2 x double> %i.bp, splat (double 2.000000e-01)
  %i.id = insertelement <2 x double> poison, double %i.ia, i64 0
  %i.ie = shufflevector <2 x double> %i.id, <2 x double> poison, <2 x i32> zeroinitializer
  %i.if = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.ic, <2 x double> %i.ie) ; 2 uses
  %i.ig = fsub <2 x double> %26, %i.if
  %i.ih = fadd <2 x double> %i.if, %25
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.ii = insertelement <2 x double> poison, double %6, i64 0
  %i.ij = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ik = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bp, <2 x double> %i.ij, <2 x double> %26)
  %i.il = insertelement <2 x double> poison, double %i.ib, i64 0
  %i.im = shufflevector <2 x double> %i.il, <2 x double> poison, <2 x i32> zeroinitializer
  %i.in = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bp, <2 x double> %i.im, <2 x double> %25)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.io = phi <2 x double> [ %i.ih, %bb.aa ], [ %i.in, %bb.ab ] ; 3 uses
  %i.ip = phi <2 x double> [ %i.ig, %bb.aa ], [ %i.ik, %bb.ab ] ; 3 uses
  %i.iq = load i8, ptr @Verbose, align 1, !tbaa !35
  %.not483 = icmp eq i8 %i.iq, 0
  br i1 %.not483, label %bb.ag, label %bb.ad

.thread1017:                                      ; preds = %.preheader567
  %i.ir = insertelement <2 x double> poison, double %6, i64 0
  %i.is = shufflevector <2 x double> %i.ir, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.it = fsub <2 x double> %26, %i.is            ; 2 uses
  %i.iu = fadd <2 x double> %i.is, %25            ; 2 uses
  %i.iv = load i8, ptr @Verbose, align 1, !tbaa !35
  %.not4831022 = icmp eq i8 %i.iv, 0
  br i1 %.not4831022, label %bb.ag, label %.thread1031

.thread1031:                                      ; preds = %.thread1017
  %i.iw = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ix = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iw, ptr noundef nonnull @.str.43, double noundef %6) #20 ; 0 uses
  br label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.iy = load ptr, ptr @stderr, align 8, !tbaa !19 ; 2 uses
  br i1 %i.hz, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.iz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iy, ptr noundef nonnull @.str.44, double noundef %i.bq, double noundef %i.ib) #20 ; 0 uses
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.ja = fmul nsz double %i.bq, 2.000000e-01
  %i.jb = call nsz double @llvm.maxnum.f64(double %i.ja, double %i.ia)
  %i.jc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iy, ptr noundef nonnull @.str.43, double noundef %i.jb) #20 ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %.thread1017, %.thread1031, %bb.af, %bb.ae, %bb.ac
  %i.jd = phi <2 x double> [ %i.iu, %.thread1017 ], [ %i.iu, %.thread1031 ], [ %i.io, %bb.af ], [ %i.io, %bb.ae ], [ %i.io, %bb.ac ] ; 5 uses
  %i.je = phi <2 x double> [ %i.it, %.thread1017 ], [ %i.it, %.thread1031 ], [ %i.ip, %bb.af ], [ %i.ip, %bb.ae ], [ %i.ip, %bb.ac ] ; 7 uses
  %i.jf = icmp slt i32 %.0420, 0
  br i1 %i.jf, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.jg = fsub <2 x double> %i.jd, %i.je          ; 2 uses
  %i.jh = fmul double %.0424, %.0424
  %i.ji = sitofp i32 %.0415 to double
  %i.jj = shufflevector <2 x double> %i.jg, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.jk = shufflevector <2 x double> %i.jg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jl = fmul <2 x double> %i.jj, %i.jk
  %i.jm = shufflevector <2 x double> %foldExtExtBinop, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.jn = insertelement <2 x double> %i.jm, double %i.jh, i64 0
  %i.jo = fdiv <2 x double> %i.jl, %i.jn
  %i.jp = call <2 x double> @llvm.floor.v2f64(<2 x double> %i.jo) ; 2 uses
  %i.jq = extractelement <2 x double> %i.jp, i64 1
  %i.jr = fmul double %i.jq, %i.ji
  %i.js = extractelement <2 x double> %i.jp, i64 0
  %i.jt = call nsz double @llvm.maxnum.f64(double %i.js, double %i.jr)
  %i.ju = fptosi double %i.jt to i32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.1421 = phi i32 [ %i.ju, %bb.ah ], [ %.0420, %bb.ag ] ; 5 uses
  call void @srand(i32 noundef 123) #19
  %i.jv = shl i32 %.1421, 1
  %i.jw = add i32 %i.jv, 8                        ; 3 uses
  %i.jx = sext i32 %i.jw to i64                   ; 3 uses
  %.not.i501 = icmp eq i32 %i.jw, 0
  br i1 %.not.i501, label %.thread.i504, label %bb.aj

.thread.i504:                                     ; preds = %bb.ai
  %i.jy = call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #22
  br label %gv_calloc.exit505

bb.aj:                                            ; preds = %bb.ai
  %mul.ov.i503 = icmp slt i32 %i.jw, 0
  br i1 %mul.ov.i503, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.jz = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ka = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jz, ptr noundef nonnull @.str.28, i64 noundef %i.jx, i64 noundef 8) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.kb = call noalias ptr @calloc(i64 noundef %i.jx, i64 noundef 8) #22 ; 2 uses
  %i.kc = icmp eq ptr %i.kb, null
  br i1 %i.kc, label %bb.am, label %gv_calloc.exit505

bb.am:                                            ; preds = %bb.al
  %i.kd = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.ke = shl nuw nsw i64 %i.jx, 3
  %i.kf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kd, ptr noundef nonnull @.str.29, i64 noundef %i.ke) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit505:                                ; preds = %.thread.i504, %bb.al
  %i.kg = phi ptr [ %i.jy, %.thread.i504 ], [ %i.kb, %bb.al ] ; 4 uses
  br i1 %0, label %bb.an, label %gv_recalloc.exit

bb.an:                                            ; preds = %gv_calloc.exit505
  %i.kh = add nsw i32 %.1421, -1                  ; 4 uses
  %i.ki = icmp eq ptr %.0432, %4
  %i.kj = add nsw i32 %.1421, %.0415              ; 5 uses
  %i.kk = sext i32 %i.kj to i64                   ; 5 uses
  br i1 %i.ki, label %bb.ao, label %bb.at

bb.ao:                                            ; preds = %bb.an
  %.not.i506 = icmp eq i32 %i.kj, 0
  br i1 %.not.i506, label %.thread.i509, label %bb.ap

.thread.i509:                                     ; preds = %bb.ao
  %i.kl = call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #22
  br label %gv_calloc.exit510

bb.ap:                                            ; preds = %bb.ao
  %mul.ov.i508 = icmp slt i32 %i.kj, 0
  br i1 %mul.ov.i508, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.km = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.kn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.km, ptr noundef nonnull @.str.28, i64 noundef %i.kk, i64 noundef 4) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.ko = call noalias ptr @calloc(i64 noundef %i.kk, i64 noundef 4) #22 ; 2 uses
  %i.kp = icmp eq ptr %i.ko, null
  br i1 %i.kp, label %bb.as, label %gv_calloc.exit510

bb.as:                                            ; preds = %bb.ar
  %i.kq = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.kr = shl nuw nsw i64 %i.kk, 2
  %i.ks = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kq, ptr noundef nonnull @.str.29, i64 noundef %i.kr) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit510:                                ; preds = %.thread.i509, %bb.ar
  %i.kt = phi ptr [ %i.kl, %.thread.i509 ], [ %i.ko, %bb.ar ] ; 2 uses
  %i.ku = sext i32 %.0415 to i64
  %i.kv = shl nsw i64 %i.ku, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.kt, ptr align 4 %.0432, i64 %i.kv, i1 false)
  br label %gv_recalloc.exit

bb.at:                                            ; preds = %bb.an
  %mul.ov.i512 = icmp slt i32 %i.kj, 0
  br i1 %mul.ov.i512, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.kw = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.kx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kw, ptr noundef nonnull @.str.28, i64 noundef %i.kk, i64 noundef 4) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.ky = sext i32 %.0415 to i64
  %i.kz = shl nsw i64 %i.ky, 2                    ; 3 uses
  %i.la = shl nuw nsw i64 %i.kk, 2                ; 4 uses
  %i.lb = icmp eq i32 %i.kj, 0
  br i1 %i.lb, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @free(ptr noundef %.0432) #19
  br label %gv_recalloc.exit

bb.ax:                                            ; preds = %bb.av
  %i.lc = call ptr @realloc(ptr noundef %.0432, i64 noundef %i.la) #23 ; 4 uses
  %i.ld = icmp eq ptr %i.lc, null
  br i1 %i.ld, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.le = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.lf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.le, ptr noundef nonnull @.str.29, i64 noundef %i.la) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.lg = icmp ugt i64 %i.la, %i.kz
  br i1 %i.lg, label %bb.ba, label %gv_recalloc.exit

bb.ba:                                            ; preds = %bb.az
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.kz
  %i.li = sub nuw nsw i64 %i.la, %i.kz
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.lh, i8 0, i64 %i.li, i1 false)
  br label %gv_recalloc.exit

gv_recalloc.exit:                                 ; preds = %bb.ba, %bb.az, %bb.aw, %gv_calloc.exit510, %gv_calloc.exit505
  %.0436 = phi i32 [ %i.kh, %gv_calloc.exit510 ], [ 0, %gv_calloc.exit505 ], [ %i.kh, %bb.aw ], [ %i.kh, %bb.az ], [ %i.kh, %bb.ba ] ; 3 uses
  %.1433 = phi ptr [ %i.kt, %gv_calloc.exit510 ], [ %.0432, %gv_calloc.exit505 ], [ null, %bb.aw ], [ %i.lc, %bb.az ], [ %i.lc, %bb.ba ] ; 4 uses
  %i.lj = icmp sgt i32 %.1421, 0
  br i1 %i.lj, label %.preheader566.lr.ph, label %._crit_edge642

.preheader566.lr.ph:                              ; preds = %gv_recalloc.exit
  %i.lk = fdiv double %.0424, 1.000000e+01
  %i.ll = fsub <2 x double> %i.jd, %i.je          ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ln = extractelement <2 x double> %i.je, i64 0
  %i.lo = extractelement <2 x double> %i.je, i64 1
  %i.lp = extractelement <2 x double> %i.ll, i64 0
  %i.lq = extractelement <2 x double> %i.ll, i64 1
  br label %.preheader566

.preheader566:                                    ; preds = %.preheader566.lr.ph, %bb.bc
  %.0418641 = phi i32 [ 0, %.preheader566.lr.ph ], [ %.1419, %bb.bc ] ; 4 uses
  %.1439640 = phi i32 [ %.0436, %.preheader566.lr.ph ], [ %.2440, %bb.bc ] ; 4 uses
  %.0441639 = phi i32 [ %.0415, %.preheader566.lr.ph ], [ %.1442, %bb.bc ] ; 4 uses
  %.5456638 = phi i32 [ 0, %.preheader566.lr.ph ], [ %i.mn, %bb.bc ]
  %i.lr = call double @drand() #19
  %i.ls = call double @llvm.fmuladd.f64(double %i.lp, double %i.lr, double %i.ln)
  store double %i.ls, ptr %i.p, align 16, !tbaa !24
  %i.lt = call double @drand() #19
  %i.lu = call double @llvm.fmuladd.f64(double %i.lq, double %i.lt, double %i.lo)
  store double %i.lu, ptr %i.lm, align 8, !tbaa !24
  call void @QuadTree_get_nearest(ptr noundef %.0444, ptr noundef nonnull %i.p, ptr noundef nonnull %i.m, ptr noundef nonnull %i.o, ptr noundef nonnull %i.n) #19
  %i.lv = load double, ptr %i.n, align 8, !tbaa !24 ; 2 uses
  %i.lw = fcmp ogt double %i.lv, %.0424
  br i1 %i.lw, label %.preheader564, label %bb.bb

.preheader564:                                    ; preds = %.preheader566
  %i.lx = shl nsw i32 %.0418641, 1
  %i.ly = sext i32 %i.lx to i64
  %i.lz = shl nsw i64 %i.ly, 3
  %scevgep751 = getelementptr i8, ptr %i.kg, i64 %i.lz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %scevgep751, ptr noundef nonnull align 16 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa !24
  %i.ma = add nsw i32 %.0418641, 1
  br label %bb.bc

bb.bb:                                            ; preds = %.preheader566
  %i.mb = fcmp ogt double %i.lv, %i.lk
  %or.cond495 = select i1 %0, i1 %i.mb, i1 false
  br i1 %or.cond495, label %.preheader565, label %bb.bc

.preheader565:                                    ; preds = %bb.bb
  %i.mc = shl nsw i32 %.1439640, 1
  %i.md = sext i32 %i.mc to i64
  %i.me = shl nsw i64 %i.md, 3
  %scevgep = getelementptr i8, ptr %i.kg, i64 %i.me
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %scevgep, ptr noundef nonnull align 16 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa !24
  %i.mf = load i32, ptr %i.o, align 4, !tbaa !22
  %i.mg = sext i32 %i.mf to i64
  %i.mh = getelementptr inbounds [4 x i8], ptr %.1433, i64 %i.mg
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !22
  %i.mj = add nsw i32 %.0441639, 1
  %i.mk = sext i32 %.0441639 to i64
  %i.ml = getelementptr inbounds [4 x i8], ptr %.1433, i64 %i.mk
  store i32 %i.mi, ptr %i.ml, align 4, !tbaa !22
  %i.mm = add nsw i32 %.1439640, -1
  br label %bb.bc

bb.bc:                                            ; preds = %.preheader564, %.preheader565, %bb.bb
  %.1442 = phi i32 [ %.0441639, %.preheader564 ], [ %i.mj, %.preheader565 ], [ %.0441639, %bb.bb ] ; 2 uses
  %.2440 = phi i32 [ %.1439640, %.preheader564 ], [ %i.mm, %.preheader565 ], [ %.1439640, %bb.bb ]
  %.1419 = phi i32 [ %i.ma, %.preheader564 ], [ %.0418641, %.preheader565 ], [ %.0418641, %bb.bb ] ; 2 uses
  %i.mn = add nuw nsw i32 %.5456638, 1            ; 2 uses
  %exitcond755.not = icmp eq i32 %i.mn, %.1421
  br i1 %exitcond755.not, label %._crit_edge642, label %.preheader566, !llvm.loop !92

._crit_edge642:                                   ; preds = %bb.bc, %gv_recalloc.exit
  %.0441.lcssa = phi i32 [ %.0415, %gv_recalloc.exit ], [ %.1442, %bb.bc ] ; 2 uses
  %.0418.lcssa = phi i32 [ 0, %gv_recalloc.exit ], [ %.1419, %bb.bc ] ; 3 uses
  %i.mo = load i8, ptr @Verbose, align 1, !tbaa !35
  %.not484 = icmp eq i8 %i.mo, 0
  %27 = shufflevector <2 x double> %i.jd, <2 x double> %i.je, <2 x i32> <i32 0, i32 3> ; 2 uses
  br i1 %.not484, label %gv_calloc.exit513, label %bb.bd

bb.bd:                                            ; preds = %._crit_edge642
  %i.mp = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.mq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mp, ptr noundef nonnull @.str.45, i32 noundef %.0418.lcssa) #20 ; 0 uses
  br label %gv_calloc.exit513

bb.be:                                            ; preds = %bb.y
  %i.mr = call noalias dereferenceable_or_null(64) ptr @calloc(i64 noundef 8, i64 noundef 8) #22 ; 2 uses
  %i.ms = icmp eq ptr %i.mr, null
  %28 = shufflevector <4 x double> %24, <4 x double> poison, <2 x i32> <i32 0, i32 3>
  br i1 %i.ms, label %bb.bf, label %gv_calloc.exit513

bb.bf:                                            ; preds = %bb.be
  %i.mt = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.mu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mt, ptr noundef nonnull @.str.29, i64 noundef 64) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit513:                                ; preds = %bb.be, %._crit_edge642, %bb.bd
  %.2443 = phi i32 [ 0, %bb.be ], [ %.0441.lcssa, %._crit_edge642 ], [ %.0441.lcssa, %bb.bd ] ; 7 uses
  %.1437 = phi i32 [ 0, %bb.be ], [ %.0436, %._crit_edge642 ], [ %.0436, %bb.bd ]
  %.0435 = phi ptr [ %i.mr, %bb.be ], [ %i.kg, %._crit_edge642 ], [ %i.kg, %bb.bd ] ; 25 uses
  %.2434 = phi ptr [ %.0432, %bb.be ], [ %.1433, %._crit_edge642 ], [ %.1433, %bb.bd ] ; 12 uses
  %.2422 = phi i32 [ 0, %bb.be ], [ %.0418.lcssa, %._crit_edge642 ], [ %.0418.lcssa, %bb.bd ] ; 3 uses
  %29 = phi <2 x double> [ %25, %bb.be ], [ %i.jd, %._crit_edge642 ], [ %i.jd, %bb.bd ] ; 3 uses
  %i.mv = phi <2 x double> [ %26, %bb.be ], [ %i.je, %._crit_edge642 ], [ %i.je, %bb.bd ] ; 2 uses
  %i.mw = phi <2 x double> [ %28, %bb.be ], [ %27, %._crit_edge642 ], [ %27, %bb.bd ]
  %foldExtExtBinop1332 = fsub <2 x double> %29, %i.mv
  %i.mx = shl i32 %.2422, 1                       ; 4 uses
  %i.my = sext i32 %i.mx to i64                   ; 2 uses
  %i.mz = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.my
  %i.na = getelementptr [8 x i8], ptr %.0435, i64 %i.my
  %i.nb = getelementptr i8, ptr %i.na, i64 8
  %i.nc = add i32 %i.mx, 2
  %i.nd = sext i32 %i.nc to i64                   ; 2 uses
  %i.ne = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.nd
  %i.nf = getelementptr [8 x i8], ptr %.0435, i64 %i.nd
  %i.ng = getelementptr i8, ptr %i.nf, i64 8
  %i.nh = add i32 %i.mx, 4
  %i.ni = sext i32 %i.nh to i64
  %i.nj = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.ni ; 2 uses
  %i.nk = getelementptr i8, ptr %i.nj, i64 8
  %i.nl = add i32 %i.mx, 6
  %i.nm = sext i32 %i.nl to i64
  %i.nn = getelementptr inbounds [8 x i8], ptr %.0435, i64 %i.nm
  %i.no = insertelement <2 x double> %foldExtExtBinop1332, double -0.000000e+00, i64 1
  %i.np = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.no, <2 x double> <double -2.000000e-01, double 0.000000e+00>, <2 x double> %i.mv) ; 2 uses
  %i.nq = fsub <2 x double> %29, %i.np
  %i.nr = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.nq, <2 x double> <double 2.000000e-01, double -2.000000e-01>, <2 x double> %i.mw) ; 3 uses
  %i.ns = extractelement <2 x double> %i.nr, i64 1 ; 2 uses
  %i.nt = extractelement <2 x double> %29, i64 1  ; 2 uses
  %i.nu = fsub double %i.nt, %i.ns
  %i.nv = call double @llvm.fmuladd.f64(double %i.nu, double 2.000000e-01, double %i.nt) ; 2 uses
  %i.nw = extractelement <2 x double> %i.np, i64 0 ; 2 uses
  store double %i.nw, ptr %i.mz, align 8, !tbaa !24
  store double %i.ns, ptr %i.nb, align 8, !tbaa !24
  %i.nx = extractelement <2 x double> %i.nr, i64 0
  store double %i.nx, ptr %i.ne, align 8, !tbaa !24
  store double %i.nv, ptr %i.ng, align 8, !tbaa !24
  store double %i.nw, ptr %i.nj, align 8, !tbaa !24
  store double %i.nv, ptr %i.nk, align 8, !tbaa !24
  store <2 x double> %i.nr, ptr %i.nn, align 8, !tbaa !24
  %i.ny = add i32 %.2422, 4                       ; 6 uses
  br i1 %0, label %bb.bg, label %bb.bl

bb.bg:                                            ; preds = %gv_calloc.exit513
  %i.nz = add nsw i32 %i.ny, %.2443               ; 3 uses
  %i.oa = shl nsw i32 %i.nz, 1
  %i.ob = sext i32 %i.oa to i64                   ; 3 uses
  %.not.i514 = icmp eq i32 %i.nz, 0
  br i1 %.not.i514, label %gv_calloc.exit518.sink.split, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %mul.ov.i516 = icmp slt i32 %i.nz, 0
  br i1 %mul.ov.i516, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.oc = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.od = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oc, ptr noundef nonnull @.str.28, i64 noundef %i.ob, i64 noundef 8) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.oe = call noalias ptr @calloc(i64 noundef %i.ob, i64 noundef 8) #22 ; 2 uses
  %i.of = icmp eq ptr %i.oe, null
  br i1 %i.of, label %bb.bk, label %gv_calloc.exit518

bb.bk:                                            ; preds = %bb.bj
  %i.og = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.oh = shl nuw nsw i64 %i.ob, 3
  %i.oi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.og, ptr noundef nonnull @.str.29, i64 noundef %i.oh) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.bl:                                            ; preds = %gv_calloc.exit513
  %i.oj = add nsw i32 %i.ny, %.0415               ; 3 uses
  %i.ok = shl nsw i32 %i.oj, 1
  %i.ol = sext i32 %i.ok to i64                   ; 3 uses
  %.not.i519 = icmp eq i32 %i.oj, 0
  br i1 %.not.i519, label %gv_calloc.exit518.sink.split, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %mul.ov.i521 = icmp slt i32 %i.oj, 0
  br i1 %mul.ov.i521, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.om = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.on = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.om, ptr noundef nonnull @.str.28, i64 noundef %i.ol, i64 noundef 8) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

bb.bo:                                            ; preds = %bb.bm
  %i.oo = call noalias ptr @calloc(i64 noundef %i.ol, i64 noundef 8) #22 ; 2 uses
  %i.op = icmp eq ptr %i.oo, null
  br i1 %i.op, label %bb.bp, label %gv_calloc.exit518

bb.bp:                                            ; preds = %bb.bo
  %i.oq = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.or = shl nuw nsw i64 %i.ol, 3
  %i.os = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oq, ptr noundef nonnull @.str.29, i64 noundef %i.or) #20 ; 0 uses
  call fastcc void @graphviz_exit() #21
  unreachable

gv_calloc.exit518.sink.split:                     ; preds = %bb.bl, %bb.bg
  %i.ot = call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #22
  br label %gv_calloc.exit518

gv_calloc.exit518:                                ; preds = %gv_calloc.exit518.sink.split, %bb.bo, %bb.bj
  %.0414 = phi ptr [ %i.oe, %bb.bj ], [ %i.oo, %bb.bo ], [ %i.ot, %gv_calloc.exit518.sink.split ] ; 45 uses
  %.04141215 = ptrtoaddr ptr %.0414 to i64        ; 2 uses
  %i.ou = icmp sgt i32 %.0415, 0
  br i1 %i.ou, label %.preheader560.preheader, label %.preheader559

.preheader560.preheader:                          ; preds = %gv_calloc.exit518
  %i.ov = sext i32 %2 to i64                      ; 3 uses
  %wide.trip.count778 = zext nneg i32 %.0415 to i64 ; 7 uses
  %min.iters.check1147 = icmp ugt i32 %.0415, 9
  %ident.check1143.not = icmp eq i32 %2, 1
  %or.cond1325 = and i1 %min.iters.check1147, %ident.check1143.not
  br i1 %or.cond1325, label %vector.memcheck, label %.preheader560.preheader1378

vector.memcheck:                                  ; preds = %.preheader560.preheader
  %i.ow = shl nuw nsw i64 %wide.trip.count778, 4
  %i.ox = getelementptr i8, ptr %.0414, i64 %i.ow
  %i.oy = shl nuw nsw i64 %wide.trip.count778, 3
  %i.oz = getelementptr i8, ptr %.0431, i64 %i.oy
  %i.pa = getelementptr i8, ptr %i.oz, i64 8
  %bound0 = icmp ult ptr %.0414, %i.pa
  %bound1 = icmp ult ptr %.0431, %i.ox
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader560.preheader1378, label %vector.ph1148

vector.ph1148:                                    ; preds = %vector.memcheck
  %n.vec1149 = and i64 %wide.trip.count778, 2147483646 ; 3 uses
  br label %vector.body1150

vector.body1150:                                  ; preds = %vector.body1150, %vector.ph1148
  %index1151 = phi i64 [ 0, %vector.ph1148 ], [ %index.next1154, %vector.body1150 ] ; 3 uses
  %i.pb = getelementptr [8 x i8], ptr %.0431, i64 %index1151 ; 2 uses
  %wide.load1152 = load <2 x double>, ptr %i.pb, align 8, !tbaa !24, !alias.scope !153
  %.idx1321 = shl nuw nsw i64 %index1151, 4
  %i.pc = getelementptr inbounds nuw i8, ptr %.0414, i64 %.idx1321
  %i.pd = getelementptr i8, ptr %i.pb, i64 8
  %wide.load1153 = load <2 x double>, ptr %i.pd, align 8, !tbaa !24, !alias.scope !153
  %interleaved.vec = shufflevector <2 x double> %wide.load1152, <2 x double> %wide.load1153, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec, ptr %i.pc, align 8, !tbaa !24, !alias.scope !154, !noalias !153
  %index.next1154 = add nuw i64 %index1151, 2     ; 2 uses
  %i.pe = icmp eq i64 %index.next1154, %n.vec1149
  br i1 %i.pe, label %middle.block1155, label %vector.body1150, !llvm.loop !96

middle.block1155:                                 ; preds = %vector.body1150
  %cmp.n1156 = icmp eq i64 %n.vec1149, %wide.trip.count778
  br i1 %cmp.n1156, label %.preheader559, label %.preheader560.preheader1378

.preheader560.preheader1378:                      ; preds = %vector.memcheck, %.preheader560.preheader, %middle.block1155
  %indvars.iv775.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader560.preheader ], [ %n.vec1149, %middle.block1155 ] ; 5 uses
  %xtraiter1394 = and i64 %wide.trip.count778, 1
  %lcmp.mod1395.not = icmp eq i64 %xtraiter1394, 0
  br i1 %lcmp.mod1395.not, label %.preheader560.prol.loopexit, label %.preheader560.prol

.preheader560.prol:                               ; preds = %.preheader560.preheader1378
  %i.pf = mul nsw i64 %indvars.iv775.ph, %i.ov    ; 2 uses
  %i.pg = shl nuw nsw i64 %indvars.iv775.ph, 1    ; 2 uses
  %i.ph = getelementptr inbounds [8 x i8], ptr %.0431, i64 %i.pf
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !24
  %i.pj = getelementptr inbounds nuw [8 x i8], ptr %.0414, i64 %i.pg
  store double %i.pi, ptr %i.pj, align 8, !tbaa !24
  %i.pk = getelementptr [8 x i8], ptr %.0431, i64 %i.pf
  %i.pl = getelementptr i8, ptr %i.pk, i64 8
  %i.pm = load double, ptr %i.pl, align 8, !tbaa !24
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %.0414, i64 %i.pg
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  store double %i.pm, ptr %i.po, align 8, !tbaa !24
  %indvars.iv.next776.prol = or disjoint i64 %indvars.iv775.ph, 1
  br label %.preheader560.prol.loopexit

.preheader560.prol.loopexit:                      ; preds = %.preheader560.prol, %.preheader560.preheader1378
  %indvars.iv775.unr = phi i64 [ %indvars.iv775.ph, %.preheader560.preheader1378 ], [ %indvars.iv.next776.prol, %.preheader560.prol ]
  %i.pp = add nsw i64 %wide.trip.count778, -1
  %i.pq = icmp eq i64 %indvars.iv775.ph, %i.pp
  br i1 %i.pq, label %.preheader559, label %.preheader560

.preheader560:                                    ; preds = %.preheader560.prol.loopexit, %.preheader560
  %indvars.iv775 = phi i64 [ %indvars.iv.next776.1, %.preheader560 ], [ %indvars.iv775.unr, %.preheader560.prol.loopexit ] ; 4 uses
  %i.pr = mul nsw i64 %indvars.iv775, %i.ov       ; 2 uses
  %i.ps = shl nuw nsw i64 %indvars.iv775, 1       ; 2 uses
  %i.pt = getelementptr inbounds [8 x i8], ptr %.0431, i64 %i.pr
  %i.pu = load double, ptr %i.pt, align 8, !tbaa !24
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %.0414, i64 %i.ps
  store double %i.pu, ptr %i.pv, align 8, !tbaa !24
  %i.pw = getelementptr [8 x i8], ptr %.0431, i64 %i.pr
  %i.px = getelementptr i8, ptr %i.pw, i64 8
  %i.py = load double, ptr %i.px, align 8, !tbaa !24
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %.0414, i64 %i.ps
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  store double %i.py, ptr %i.qa, align 8, !tbaa !24
  %indvars.iv.next776 = add nuw nsw i64 %indvars.iv775, 1 ; 2 uses
  %i.qb = mul nsw i64 %indvars.iv.next776, %i.ov  ; 2 uses
  %i.qc = shl nuw nsw i64 %indvars.iv.next776, 1  ; 2 uses
  %i.qd = getelementptr inbounds [8 x i8], ptr %.0431, i64 %i.qb
  %i.qe = load double, ptr %i.qd, align 8, !tbaa !24
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %.0414, i64 %i.qc
  store double %i.qe, ptr %i.qf, align 8, !tbaa !24
  %i.qg = getelementptr [8 x i8], ptr %.0431, i64 %i.qb
  %i.qh = getelementptr i8, ptr %i.qg, i64 8
  %i.qi = load double, ptr %i.qh, align 8, !tbaa !24
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %.0414, i64 %i.qc
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 8
  store double %i.qi, ptr %i.qk, align 8, !tbaa !24
  %indvars.iv.next776.1 = add nuw nsw i64 %indvars.iv775, 2 ; 2 uses
  %exitcond779.not.1 = icmp eq i64 %indvars.iv.next776.1, %wide.trip.count778
  br i1 %exitcond779.not.1, label %.preheader559, label %.preheader560, !llvm.loop !97

.preheader559:                                    ; preds = %.preheader560.prol.loopexit, %.preheader560, %middle.block1155, %gv_calloc.exit518
  %i.ql = icmp sgt i32 %.2422, -4
  br i1 %i.ql, label %.preheader558.preheader, label %._crit_edge653

.preheader558.preheader:                          ; preds = %.preheader559
  %i.qm = sext i32 %2 to i64                      ; 3 uses
  %i.qn = sext i32 %.2443 to i64                  ; 6 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.ny, i32 1)
  %wide.trip.count788 = zext nneg i32 %smax to i64 ; 7 uses
  %min.iters.check1168 = icmp sgt i32 %i.ny, 11
  %ident.check1159.not = icmp eq i32 %2, 1
  %or.cond1326 = and i1 %min.iters.check1168, %ident.check1159.not
  br i1 %or.cond1326, label %vector.memcheck1169, label %.preheader558.preheader1377

vector.memcheck1169:                              ; preds = %.preheader558.preheader
  %i.qo = shl nsw i64 %i.qn, 4
  %i.qp = getelementptr i8, ptr %.0414, i64 %i.qo
  %i.qq = add nsw i64 %i.qn, %wide.trip.count788
end_hunk_1
