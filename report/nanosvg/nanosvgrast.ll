Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvg__curveBounds:bb.a
  %i.fm = fdiv double %i.fl, %i.fh                ; 3 uses
  %i.fn = fcmp ogt double %i.fm, f0x3D719799812DEA11
  %i.fo = fcmp olt double %i.fm, f0x3FEFFFFFFFFFDCD1
  %or.cond5.1 = and i1 %i.fn, %i.fo
  br i1 %or.cond5.1, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.fp = add nuw nsw i32 %.0.1, 1
  %i.fq = zext nneg i32 %.0.1 to i64
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.fq
  store double %i.fm, ptr %i.fr, align 8, !tbaa !312
  %i.fs = zext nneg i32 %i.fp to i64
  br label %.lr.ph.1

bb.t:                                             ; preds = %._crit_edge
  %i.ft = extractelement <2 x double> %i.er, i64 0 ; 2 uses
  %i.fu = tail call double @llvm.fabs.f64(double %i.ft)
  %i.fv = fcmp ogt double %i.fu, f0x3D719799812DEA11
  br i1 %i.fv, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.fw = extractelement <2 x double> %i.eo, i64 1
  %i.fx = fneg double %i.fw
  %i.fy = fdiv double %i.fx, %i.ft                ; 3 uses
  %i.fz = fcmp ogt double %i.fy, f0x3D719799812DEA11
  %i.ga = fcmp olt double %i.fy, f0x3FEFFFFFFFFFDCD1
  %or.cond.1 = and i1 %i.fz, %i.ga
  br i1 %or.cond.1, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  store double %i.fy, ptr %i.a, align 16, !tbaa !312
  br label %.lr.ph.1

bb.w:                                             ; preds = %bb.r
  br i1 %or.cond3.1, label %.lr.ph.1, label %.loopexit

.lr.ph.1:                                         ; preds = %bb.s, %bb.v, %bb.w
  %.1.1137 = phi i64 [ 1, %bb.w ], [ %i.fs, %bb.s ], [ 1, %bb.v ]
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.1
  %i.gc = phi float [ %i.x, %.lr.ph.1 ], [ %i.hg, %bb.x ] ; 2 uses
  %i.gd = phi float [ %i.n, %.lr.ph.1 ], [ %i.he, %bb.x ] ; 2 uses
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.x ] ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.1
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !312 ; 7 uses
  %i.gg = load float, ptr %i.i, align 4, !tbaa !30
  %i.gh = fpext float %i.gg to double
  %i.gi = load float, ptr %i.dv, align 4, !tbaa !30
  %i.gj = fpext float %i.gi to double
  %i.gk = load float, ptr %i.dx, align 4, !tbaa !30
  %i.gl = fpext float %i.gk to double
  %i.gm = load float, ptr %i.dz, align 4, !tbaa !30
  %i.gn = fpext float %i.gm to double
  %i.go = fsub double 1.000000e+00, %i.gf         ; 5 uses
  %i.gp = fmul double %i.go, %i.go
  %i.gq = fmul double %i.go, %i.gp
  %i.gr = fmul double %i.go, 3.000000e+00         ; 2 uses
  %i.gs = fmul double %i.go, %i.gr
  %i.gt = fmul double %i.gf, %i.gs
  %i.gu = fmul double %i.gt, %i.gj
  %i.gv = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.gh, double %i.gu)
  %i.gw = fmul double %i.gf, %i.gr
  %i.gx = fmul double %i.gf, %i.gw
  %i.gy = tail call double @llvm.fmuladd.f64(double %i.gx, double %i.gl, double %i.gv)
  %i.gz = fmul double %i.gf, %i.gf
  %i.ha = fmul double %i.gf, %i.gz
  %i.hb = tail call double @llvm.fmuladd.f64(double %i.ha, double %i.gn, double %i.gy)
  %i.hc = fptrunc double %i.hb to float           ; 4 uses
  %i.hd = fcmp olt float %i.gd, %i.hc
  %i.he = select i1 %i.hd, float %i.gd, float %i.hc ; 2 uses
  store float %i.he, ptr %i.o, align 4, !tbaa !30
  %i.hf = fcmp ogt float %i.gc, %i.hc
  %i.hg = select i1 %i.hf, float %i.gc, float %i.hc ; 2 uses
  store float %i.hg, ptr %i.gb, align 4, !tbaa !30
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next.1, %.1.1137
  br i1 %exitcond.1.not, label %.loopexit, label %bb.x, !llvm.loop !310

.loopexit:                                        ; preds = %bb.x, %bb.o, %bb.t, %bb.u, %bb.w, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #20

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #22

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @nsvg__xformInverse(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #26 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !30
  %i.b = fpext float %i.a to double
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load float, ptr %i.c, align 4, !tbaa !30
  %i.e = fpext float %i.d to double               ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.g = load <2 x float>, ptr %i.f, align 4, !tbaa !30
  %i.h = fpext <2 x float> %i.g to <2 x double>   ; 2 uses
  %i.i = extractelement <2 x double> %i.h, i64 0
  %i.j = fneg double %i.i
  %i.k = extractelement <2 x double> %i.h, i64 1
  %i.l = fmul double %i.k, %i.j
  %i.m = tail call double @llvm.fmuladd.f64(double %i.b, double %i.e, double %i.l) ; 2 uses
  %i.n = tail call double @llvm.fabs.f64(double %i.m)
  %or.cond = fcmp olt double %i.n, f0x3EB0C6F7A0B5ED8D
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %1, align 4, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  store float 0.000000e+00, ptr %i.o, align 4, !tbaa !30
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = fdiv double 1.000000e+00, %i.m           ; 6 uses
  %i.r = fmul double %i.q, %i.e
  %i.s = fptrunc double %i.r to float
  store float %i.s, ptr %0, align 4, !tbaa !30
  %i.t = load float, ptr %i.p, align 4, !tbaa !30
  %i.u = fneg float %i.t
  %i.v = fpext float %i.u to double
  %i.w = fmul double %i.q, %i.v
  %i.x = fptrunc double %i.w to float
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.x, ptr %i.y, align 4, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load <4 x float>, ptr %i.p, align 4, !tbaa !30
  %i.ac = fpext <4 x float> %i.ab to <4 x double> ; 4 uses
  %i.ad = extractelement <4 x double> %i.ac, i64 2
  %i.ae = fneg double %i.ad
  %i.af = extractelement <4 x double> %i.ac, i64 1
  %i.ag = fmul double %i.af, %i.ae
  %i.ah = extractelement <4 x double> %i.ac, i64 0
  %i.ai = extractelement <4 x double> %i.ac, i64 3
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ah, double %i.ai, double %i.ag)
  %i.ak = fmul double %i.q, %i.aj
  %i.al = fptrunc double %i.ak to float
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.al, ptr %i.am, align 4, !tbaa !30
  %i.an = load float, ptr %i.f, align 4, !tbaa !30
  %i.ao = fneg float %i.an
  %i.ap = fpext float %i.ao to double
  %i.aq = fmul double %i.q, %i.ap
  %i.ar = fptrunc double %i.aq to float
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.ar, ptr %i.as, align 4, !tbaa !30
  %i.at = load float, ptr %1, align 4, !tbaa !30
  %i.au = fpext float %i.at to double
  %i.av = fmul double %i.q, %i.au
  %i.aw = fptrunc double %i.av to float
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.aw, ptr %i.ax, align 4, !tbaa !30
  %i.ay = load float, ptr %i.f, align 4, !tbaa !30
  %i.az = fpext float %i.ay to double
  %i.ba = load float, ptr %i.aa, align 4, !tbaa !30
  %i.bb = fpext float %i.ba to double
  %i.bc = load float, ptr %1, align 4, !tbaa !30
  %i.bd = fpext float %i.bc to double
  %i.be = load float, ptr %i.z, align 4, !tbaa !30
  %i.bf = fpext float %i.be to double
  %i.bg = fneg double %i.bf
  %i.bh = fmul double %i.bd, %i.bg
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.az, double %i.bb, double %i.bh)
  %i.bj = fmul double %i.q, %i.bi
  %i.bk = fptrunc double %i.bj to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink34 = phi ptr [ %0, %bb.c ], [ %1, %bb.b ]
  %.sink = phi float [ %i.bk, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.sink34, i64 20
  store float %.sink, ptr %i.bl, align 4, !tbaa !30
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define internal fastcc void @nsvg__getLocalBounds(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #27 {
bb.a:
  %i.a = alloca [8 x float], align 16             ; 9 uses
  %i.b = alloca [4 x float], align 16             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 320
  %.03741 = load ptr, ptr %i.c, align 8, !tbaa !59 ; 2 uses
  %.not42 = icmp eq ptr %.03741, null
  br i1 %.not42, label %._crit_edge47, label %.lr.ph46

.lr.ph46:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph46, %._crit_edge
  %.03744 = phi ptr [ %.03741, %.lr.ph46 ], [ %.037, %._crit_edge ] ; 3 uses
  %.043 = phi i32 [ 1, %.lr.ph46 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %i.l = load ptr, ptr %.03744, align 8, !tbaa !62 ; 6 uses
  %i.m = load <2 x float>, ptr %i.d, align 4, !tbaa !30 ; 3 uses
  %i.n = load <2 x float>, ptr %2, align 4, !tbaa !30 ; 3 uses
  %i.o = load <2 x float>, ptr %i.e, align 4, !tbaa !30 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.03744, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !61   ; 3 uses
  %i.r = load <2 x float>, ptr %i.l, align 4, !tbaa !30 ; 2 uses
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.t = fmul <2 x float> %i.s, %i.m
  %i.u = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.u, <2 x float> %i.n, <2 x float> %i.t)
  %i.w = fadd <2 x float> %i.o, %i.v
  store <2 x float> %i.w, ptr %i.a, align 16, !tbaa !30
  %i.x = icmp sgt i32 %i.q, 1
  br i1 %i.x, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.y = add nsw i32 %i.q, -1
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ab = shufflevector <2 x float> %i.m, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ac = shufflevector <2 x float> %i.n, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ad = shufflevector <2 x float> %i.o, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ae = load <4 x float>, ptr %i.aa, align 4, !tbaa !30 ; 2 uses
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.ag = fmul <4 x float> %i.af, %i.ab
  %i.ah = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.ai = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ah, <4 x float> %i.ac, <4 x float> %i.ag)
  %i.aj = fadd <4 x float> %i.ad, %i.ai
  store <4 x float> %i.aj, ptr %i.f, align 8, !tbaa !30
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.al = load <2 x float>, ptr %i.ak, align 4, !tbaa !30 ; 2 uses
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.an = fmul <2 x float> %i.m, %i.am
  %i.ao = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ao, <2 x float> %i.n, <2 x float> %i.an)
  %i.aq = fadd <2 x float> %i.o, %i.ap            ; 2 uses
  store <2 x float> %i.aq, ptr %i.g, align 8, !tbaa !30
  call fastcc void @nsvg__curveBounds(ptr noundef %i.b, ptr noundef nonnull %i.a)
  %.not38.peel = icmp eq i32 %.043, 0
  br i1 %.not38.peel, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader
  %i.ar = load <4 x float>, ptr %i.b, align 16, !tbaa !30 ; 3 uses
  %i.as = load float, ptr %i.h, align 4, !tbaa !30
  %i.at = extractelement <4 x float> %i.ar, i64 0
  store float %i.at, ptr %0, align 4, !tbaa !30
  store float %i.as, ptr %i.i, align 4, !tbaa !30
  %i.au = extractelement <4 x float> %i.ar, i64 2
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph.preheader
  %i.av = load <4 x float>, ptr %0, align 4, !tbaa !30 ; 3 uses
  %i.aw = load <4 x float>, ptr %i.b, align 16, !tbaa !30 ; 3 uses
  %i.ax = shufflevector <4 x float> %i.av, <4 x float> %i.aw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ay = shufflevector <4 x float> %i.aw, <4 x float> %i.av, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.az = fcmp olt <4 x float> %i.ax, %i.ay
  %i.ba = select <4 x i1> %i.az, <4 x float> %i.av, <4 x float> %i.aw ; 3 uses
  %i.bb = shufflevector <4 x float> %i.ba, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.bb, ptr %0, align 4, !tbaa !30
  %i.bc = extractelement <4 x float> %i.ba, i64 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi float [ %i.au, %bb.c ], [ %i.bc, %bb.d ]
  %i.bd = phi <4 x float> [ %i.ar, %bb.c ], [ %i.ba, %bb.d ] ; 2 uses
  store float %storemerge, ptr %i.j, align 4, !tbaa !30
  %i.be = extractelement <4 x float> %i.bd, i64 3
  store float %i.be, ptr %i.k, align 4, !tbaa !30
  store <2 x float> %i.aq, ptr %i.a, align 16, !tbaa !30
  %i.bf = icmp samesign ugt i32 %i.q, 4
  br i1 %i.bf, label %.lr.ph.peel.next, label %._crit_edge

.lr.ph.peel.next:                                 ; preds = %bb.e
  %3 = load <2 x float>, ptr %2, align 4, !tbaa !30
  %4 = load <2 x float>, ptr %i.d, align 4, !tbaa !30
  %5 = load <2 x float>, ptr %i.e, align 4, !tbaa !30
  br label %.lr.ph.peel.next.a

.lr.ph.peel.next.a:                               ; preds = %.lr.ph.peel.next, %.lr.ph.peel.next.a
  %indvars.iv = phi i64 [ 3, %.lr.ph.peel.next ], [ %indvars.iv.next, %.lr.ph.peel.next.a ] ; 3 uses
  %6 = phi <2 x float> [ %5, %.lr.ph.peel.next ], [ %13, %.lr.ph.peel.next.a ] ; 2 uses
  %7 = phi <2 x float> [ %3, %.lr.ph.peel.next ], [ %15, %.lr.ph.peel.next.a ] ; 2 uses
  %8 = phi <2 x float> [ %4, %.lr.ph.peel.next ], [ %14, %.lr.ph.peel.next.a ] ; 2 uses
  %i.bg = phi <4 x float> [ %i.bd, %.lr.ph.peel.next ], [ %i.cf, %.lr.ph.peel.next.a ] ; 3 uses
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %10 = shufflevector <2 x float> %7, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %11 = shufflevector <2 x float> %6, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bh = shl i64 %indvars.iv, 33
  %sext = add i64 %i.bh, 8589934592
  %i.bi = ashr exact i64 %sext, 30
  %i.bj = getelementptr inbounds i8, ptr %i.l, i64 %i.bi
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.bk = shl nuw i32 %indvars.iv.tr, 1
  %i.bl = add nuw i32 %i.bk, 4
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.bm
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %.idx = shl nuw nsw i64 %indvars.iv.next, 3
  %12 = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx
  %i.bo = load <2 x float>, ptr %i.bj, align 4, !tbaa !30 ; 2 uses
  %i.bp = load <2 x float>, ptr %i.bn, align 4, !tbaa !30 ; 2 uses
  %i.bq = shufflevector <2 x float> %i.bo, <2 x float> %i.bp, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.br = fmul <4 x float> %i.bq, %9
  %i.bs = shufflevector <2 x float> %i.bo, <2 x float> %i.bp, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.bt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bs, <4 x float> %10, <4 x float> %i.br)
  %i.bu = fadd <4 x float> %11, %i.bt
  store <4 x float> %i.bu, ptr %i.f, align 8, !tbaa !30
  %i.bv = load <2 x float>, ptr %12, align 4, !tbaa !30 ; 2 uses
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bx = fmul <2 x float> %8, %i.bw
  %i.by = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.by, <2 x float> %7, <2 x float> %i.bx)
  %i.ca = fadd <2 x float> %6, %i.bz              ; 2 uses
  store <2 x float> %i.ca, ptr %i.g, align 8, !tbaa !30
  call fastcc void @nsvg__curveBounds(ptr noundef %i.b, ptr noundef nonnull %i.a)
  %i.cb = load <4 x float>, ptr %i.b, align 16, !tbaa !30 ; 3 uses
  %i.cc = fcmp olt <4 x float> %i.bg, %i.cb
  %i.cd = fcmp ogt <4 x float> %i.bg, %i.cb
  %i.ce = shufflevector <4 x i1> %i.cc, <4 x i1> %i.cd, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cf = select <4 x i1> %i.ce, <4 x float> %i.bg, <4 x float> %i.cb ; 2 uses
  store <4 x float> %i.cf, ptr %0, align 4, !tbaa !30
  %13 = load <2 x float>, ptr %i.e, align 4, !tbaa !30
  %14 = load <2 x float>, ptr %i.d, align 4, !tbaa !30
  %15 = load <2 x float>, ptr %2, align 4, !tbaa !30
  store <2 x float> %i.ca, ptr %i.a, align 16, !tbaa !30
  %i.cg = icmp samesign ult i64 %indvars.iv.next, %i.z
  br i1 %i.cg, label %.lr.ph.peel.next.a, label %._crit_edge, !llvm.loop !313

._crit_edge:                                      ; preds = %.lr.ph.peel.next.a, %bb.e, %bb.b
  %.1.lcssa = phi i32 [ %.043, %bb.b ], [ 0, %bb.e ], [ 0, %.lr.ph.peel.next.a ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.03744, i64 32
  %.037 = load ptr, ptr %i.ch, align 8, !tbaa !59 ; 2 uses
  %.not = icmp eq ptr %.037, null
  br i1 %.not, label %._crit_edge47, label %bb.b, !llvm.loop !314

._crit_edge47:                                    ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @nsvg__createGradient(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull writeonly captures(none) %4) unnamed_addr #14 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !16
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %nsvg__findGradientData.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 39984
  %.011.i = load ptr, ptr %i.c, align 8, !tbaa !316 ; 3 uses
  %.not12.i = icmp eq ptr %.011.i, null
  br i1 %.not12.i, label %nsvg__findGradientData.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.b
  %.013.i = phi ptr [ %.0.i, %bb.b ], [ %.011.i, %.preheader.i ] ; 18 uses
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.013.i, ptr noundef nonnull readonly dereferenceable(1) %1) #31
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %nsvg__findGradientData.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = getelementptr inbounds nuw i8, ptr %.013.i, i64 216
  %.0.i = load ptr, ptr %i.f, align 8, !tbaa !316 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %nsvg__findGradientData.exit.thread, label %.lr.ph.i, !llvm.loop !315

nsvg__findGradientData.exit:                      ; preds = %.lr.ph.i, %nsvg__findGradientData.exit148
  %.0128 = phi i32 [ %i.x, %nsvg__findGradientData.exit148 ], [ 0, %.lr.ph.i ] ; 2 uses
  %.0117 = phi ptr [ %.09.i147, %nsvg__findGradientData.exit148 ], [ %.013.i, %.lr.ph.i ] ; 5 uses
  %.not = icmp eq ptr %.0117, null
  br i1 %.not, label %nsvg__findGradientData.exit.thread, label %bb.c

bb.c:                                             ; preds = %nsvg__findGradientData.exit
  %i.g = getelementptr inbounds nuw i8, ptr %.0117, i64 208
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !77   ; 2 uses
  %.not136 = icmp eq ptr %i.h, null
  br i1 %.not136, label %bb.d, label %.thread.thread

.thread.thread:                                   ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.0117, i64 200
  %i.j = load i32, ptr %i.i, align 8, !tbaa !144  ; 3 uses
  %i.k = add nsw i32 %i.j, -1
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 3
  %i.n = add nsw i64 %i.m, 48
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.n) #33 ; 8 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %nsvg__findGradientData.exit.thread, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.0117, i64 64 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8, !tbaa !16
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %nsvg__findGradientData.exit148, label %.lr.ph.i143

.lr.ph.i143:                                      ; preds = %bb.d, %bb.e
  %.013.i144 = phi ptr [ %.0.i145, %bb.e ], [ %.011.i, %bb.d ] ; 3 uses
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.013.i144, ptr noundef nonnull readonly dereferenceable(1) %i.q) #31
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %nsvg__findGradientData.exit148, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i143
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i144, i64 216
  %.0.i145 = load ptr, ptr %i.v, align 8, !tbaa !316 ; 2 uses
  %.not.i146 = icmp eq ptr %.0.i145, null
  br i1 %.not.i146, label %nsvg__findGradientData.exit148, label %.lr.ph.i143, !llvm.loop !315

nsvg__findGradientData.exit148:                   ; preds = %.lr.ph.i143, %bb.e, %bb.d
  %.09.i147 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ %.013.i144, %.lr.ph.i143 ] ; 2 uses
  %i.w = icmp eq ptr %.09.i147, %.0117
  %i.x = add nuw nsw i32 %.0128, 1
  %i.y = icmp samesign ugt i32 %.0128, 31
  %or.cond = select i1 %i.w, i1 true, i1 %i.y
  br i1 %or.cond, label %nsvg__findGradientData.exit.thread, label %nsvg__findGradientData.exit

bb.f:                                             ; preds = %.thread.thread
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i, i64 173
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !140
  %i.ab = icmp eq i8 %i.aa, 1
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load <2 x float>, ptr %2, align 4, !tbaa !30 ; 2 uses
  %i.ae = load <2 x float>, ptr %i.ac, align 4, !tbaa !30
  %i.af = fsub <2 x float> %i.ae, %i.ad
  %i.ag = shufflevector <2 x float> %i.ad, <2 x float> %i.af, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ah = getelementptr i8, ptr %0, i64 40000
  %i.ai = load <4 x float>, ptr %i.ah, align 8, !tbaa !30
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aj = phi <4 x float> [ %i.ag, %bb.g ], [ %i.ai, %bb.h ] ; 14 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.013.i, i64 128
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !141 ; 2 uses
  %i.am = icmp eq i8 %i.al, 2
  br i1 %i.am, label %bb.j, label %bb.aq

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %.013.i, i64 132
  %i.ao = load i64, ptr %i.an, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.ao to i32
  %i.ap = bitcast i32 %.sroa.0.0.extract.trunc.i to float ; 9 uses
  %.sroa.12.0.extract.shift.i = lshr i64 %i.ao, 32
  %.sroa.12.0.extract.trunc.i = trunc nuw i64 %.sroa.12.0.extract.shift.i to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 39936
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !54
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [312 x i8], ptr %0, i64 %i.as ; 8 uses
  switch i32 %.sroa.12.0.extract.trunc.i, label %nsvg__convertToPixels.exit [
    i32 7, label %bb.r
    i32 9, label %bb.q
    i32 2, label %bb.k
    i32 3, label %bb.l
    i32 4, label %bb.m
    i32 5, label %bb.n
    i32 6, label %bb.o
    i32 8, label %bb.p
  ]

bb.k:                                             ; preds = %bb.j
  %i.au = fdiv float %i.ap, 7.200000e+01
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40028
  %i.aw = load float, ptr %i.av, align 4, !tbaa !39
  %i.ax = fmul float %i.au, %i.aw
  br label %nsvg__convertToPixels.exit

bb.l:                                             ; preds = %bb.j
  %i.ay = fdiv float %i.ap, 6.000000e+00
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40028
  %i.ba = load float, ptr %i.az, align 4, !tbaa !39
  %i.bb = fmul float %i.ay, %i.ba
  br label %nsvg__convertToPixels.exit

bb.m:                                             ; preds = %bb.j
  %i.bc = fdiv float %i.ap, 2.540000e+01
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 40028
  %i.be = load float, ptr %i.bd, align 4, !tbaa !39
  %i.bf = fmul float %i.bc, %i.be
  br label %nsvg__convertToPixels.exit

bb.n:                                             ; preds = %bb.j
  %i.bg = fdiv float %i.ap, 2.540000e+00
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 40028
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !39
  %i.bj = fmul float %i.bg, %i.bi
  br label %nsvg__convertToPixels.exit

bb.o:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40028
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !39
  %i.bm = fmul float %i.bl, %i.ap
  br label %nsvg__convertToPixels.exit

bb.p:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %i.at, i64 292
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !55
  %i.bp = fmul float %i.bo, %i.ap
  br label %nsvg__convertToPixels.exit

bb.q:                                             ; preds = %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %i.at, i64 292
  %i.br = load float, ptr %i.bq, align 4, !tbaa !55
  %i.bs = fmul float %i.br, %i.ap
  %i.bt = fmul float %i.bs, 5.200000e-01
  br label %nsvg__convertToPixels.exit

bb.r:                                             ; preds = %bb.j
  %i.bu = fdiv float %i.ap, 1.000000e+02
  %i.bv = extractelement <4 x float> %i.aj, i64 0
  %i.bw = extractelement <4 x float> %i.aj, i64 2
  %i.bx = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.bw, float %i.bv)
  br label %nsvg__convertToPixels.exit

nsvg__convertToPixels.exit:                       ; preds = %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r
  %.0.i149 = phi float [ %i.bp, %bb.p ], [ %i.bx, %bb.r ], [ %i.bt, %bb.q ], [ %i.ax, %bb.k ], [ %i.bb, %bb.l ], [ %i.bf, %bb.m ], [ %i.bj, %bb.n ], [ %i.bm, %bb.o ], [ %i.ap, %bb.j ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.013.i, i64 140
  %i.bz = load i64, ptr %i.by, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc.i150 = trunc i64 %i.bz to i32
  %i.ca = bitcast i32 %.sroa.0.0.extract.trunc.i150 to float ; 9 uses
  %.sroa.12.0.extract.shift.i151 = lshr i64 %i.bz, 32
end_hunk_0
