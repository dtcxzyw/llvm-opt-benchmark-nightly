Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_cacorrectrgb?download=true
inline.NumInlined: 20
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 19
begin_hunk_0_@process:bb.a
  %i.it = call reassoc nsz arcp contract afn <8 x float> @llvm.log2.v8f32(<8 x float> %i.is) ; 3 uses
  %i.iu = fcmp reassoc nsz arcp contract afn oge <8 x float> %i.ij, %strided.vec604
  %i.iv = uitofp <8 x i1> %i.iu to <8 x float>
  %i.iw = fcmp reassoc nsz arcp contract afn ole <8 x float> %i.ij, %strided.vec604
  %i.ix = uitofp <8 x i1> %i.iw to <8 x float>
  %i.iy = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ip)
  %i.iz = call reassoc nsz arcp contract afn <8 x float> @llvm.fabs.v8f32(<8 x float> %i.it)
  %i.ja = call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.iy, <8 x float> %i.iz) ; 2 uses
  %i.jb = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.ja, splat (float 2.000000e+00)
  %i.jc = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 2.000000e+00), %i.ja
  %i.jd = select nsz <8 x i1> %i.jb, <8 x float> %i.jc, <8 x float> splat (float 1.000000e+00) ; 2 uses
  %i.je = fmul reassoc nsz arcp contract afn <8 x float> %i.jd, %i.ix ; 4 uses
  %i.jf = fmul reassoc nsz arcp contract afn <8 x float> %i.jd, %i.iv ; 4 uses
  %i.jg = fmul reassoc nsz arcp contract afn <8 x float> %i.jf, %i.ip
  %i.jh = or disjoint <8 x i64> %i.ie, %broadcast.splat597 ; 2 uses
  %wide.gep609 = getelementptr inbounds nuw [4 x i8], ptr %i.fz, <8 x i64> %i.jh
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jg, <8 x ptr> align 4 %wide.gep609, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !128, !noalias !129
  %i.ji = fmul reassoc nsz arcp contract afn <8 x float> %i.je, %i.ip
  %wide.gep610 = getelementptr inbounds nuw [4 x i8], ptr %i.ga, <8 x i64> %i.jh
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ji, <8 x ptr> align 4 %wide.gep610, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !130, !noalias !131
  %i.jj = fmul reassoc nsz arcp contract afn <8 x float> %i.jf, %i.it
  %i.jk = or disjoint <8 x i64> %i.ie, %broadcast.splat599 ; 2 uses
  %wide.gep611 = getelementptr inbounds nuw [4 x i8], ptr %i.fz, <8 x i64> %i.jk
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jj, <8 x ptr> align 4 %wide.gep611, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !132, !noalias !133
  %i.jl = fmul reassoc nsz arcp contract afn <8 x float> %i.je, %i.it
  %wide.gep612 = getelementptr inbounds nuw [4 x i8], ptr %i.ga, <8 x i64> %i.jk
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jl, <8 x ptr> align 4 %wide.gep612, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !134, !noalias !135
  %i.jm = fmul reassoc nsz arcp contract afn <8 x float> %i.jf, %i.ij
  %wide.gep613 = getelementptr inbounds nuw [4 x i8], ptr %i.fz, <8 x i64> %i.ig
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jm, <8 x ptr> align 4 %wide.gep613, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !136, !noalias !137
  %i.jn = fmul reassoc nsz arcp contract afn <8 x float> %i.je, %i.ij
  %wide.gep614 = getelementptr inbounds nuw [4 x i8], ptr %i.ga, <8 x i64> %i.ig
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jn, <8 x ptr> align 4 %wide.gep614, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !138, !noalias !139
  %i.jo = or disjoint <8 x i64> %i.ie, splat (i64 3) ; 2 uses
  %wide.gep615 = getelementptr inbounds nuw [4 x i8], ptr %i.fz, <8 x i64> %i.jo
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.jf, <8 x ptr> align 4 %wide.gep615, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !140, !noalias !141
  %wide.gep616 = getelementptr inbounds nuw [4 x i8], ptr %i.ga, <8 x i64> %i.jo
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.je, <8 x ptr> align 4 %wide.gep616, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !142, !noalias !143
  %index.next617 = add nuw i64 %index601, 8       ; 2 uses
  %vec.ind.next618 = add nuw <8 x i64> %vec.ind602, splat (i64 8)
  %i.jp = icmp eq i64 %index.next617, %n.vec593
  br i1 %i.jp, label %scalar.ph355.preheader, label %vector.body600, !llvm.loop !82

._crit_edge.i52.i:                                ; preds = %scalar.ph355, %bb.c
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.gg, ptr noundef %i.fz, ptr noundef %i.gb) #18, !noalias !126
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.gg, ptr noundef %i.ga, ptr noundef %i.gc) #18, !noalias !126
  call void @dt_gaussian_free(ptr noundef nonnull %i.gg) #18, !noalias !126
  call fastcc void @normalize_manifolds(ptr noundef %i.fy, ptr noundef %i.gc, ptr noundef %i.gb, i64 noundef %i.ao, i64 noundef %i.ar, i32 noundef %i.ag), !noalias !126
  br i1 %.not.i50.i, label %bb.g, label %bb.d

scalar.ph355:                                     ; preds = %scalar.ph355.preheader, %scalar.ph355
  %.0283306.i.i = phi i64 [ %i.ln, %scalar.ph355 ], [ %.0283306.i.i.ph, %scalar.ph355.preheader ] ; 2 uses
  %i.jq = shl i64 %.0283306.i.i, 2                ; 5 uses
  %i.jr = add i64 %i.jq, %i.gh                    ; 4 uses
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.jr
  %i.jt = load float, ptr %i.js, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.ju = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.jt, float f0x358637BD) ; 5 uses
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.jr
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !47, !noalias !126 ; 2 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.jq ; 2 uses
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.gj
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.gm
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.kc = fcmp reassoc nsz arcp contract afn oge float %i.ju, %i.jw
  %i.kd = uitofp i1 %i.kc to float
  %i.ke = fcmp reassoc nsz arcp contract afn ole float %i.ju, %i.jw
  %i.kf = uitofp i1 %i.ke to float
  %i.kg = insertelement <2 x float> poison, float %i.jz, i64 0
  %i.kh = insertelement <2 x float> %i.kg, float %i.kb, i64 1
  %i.ki = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.kh, <2 x float> splat (float f0x358637BD))
  %i.kj = insertelement <2 x float> poison, float %i.ju, i64 0
  %i.kk = shufflevector <2 x float> %i.kj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kl = fdiv reassoc nsz arcp contract afn <2 x float> %i.ki, %i.kk
  %i.km = call reassoc nsz arcp contract afn <2 x float> @llvm.log2.v2f32(<2 x float> %i.kl) ; 3 uses
  %i.kn = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.km) ; 2 uses
  %i.ko = extractelement <2 x float> %i.kn, i64 0
  %i.kp = extractelement <2 x float> %i.kn, i64 1
  %i.kq = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ko, float %i.kp) ; 2 uses
  %i.kr = fcmp reassoc nsz arcp contract afn ogt float %i.kq, 2.000000e+00
  %i.ks = fdiv reassoc nsz arcp contract afn float 2.000000e+00, %i.kq
  %i.kt = select nsz i1 %i.kr, float %i.ks, float 1.000000e+00 ; 2 uses
  %.0292.i.i = fmul reassoc nsz arcp contract afn float %i.kt, %i.kf ; 4 uses
  %.0291.i.i = fmul reassoc nsz arcp contract afn float %i.kt, %i.kd ; 4 uses
  %i.ku = extractelement <2 x float> %i.km, i64 0 ; 2 uses
  %i.kv = fmul reassoc nsz arcp contract afn float %.0291.i.i, %i.ku
  %i.kw = or disjoint i64 %i.jq, %i.gj            ; 2 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.kw
  store float %i.kv, ptr %i.kx, align 4, !tbaa !47, !noalias !126
  %i.ky = fmul reassoc nsz arcp contract afn float %.0292.i.i, %i.ku
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.kw
  store float %i.ky, ptr %i.kz, align 4, !tbaa !47, !noalias !126
  %i.la = extractelement <2 x float> %i.km, i64 1 ; 2 uses
  %i.lb = fmul reassoc nsz arcp contract afn float %.0291.i.i, %i.la
  %i.lc = or disjoint i64 %i.jq, %i.gm            ; 2 uses
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.lc
  store float %i.lb, ptr %i.ld, align 4, !tbaa !47, !noalias !126
  %i.le = fmul reassoc nsz arcp contract afn float %.0292.i.i, %i.la
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.lc
  store float %i.le, ptr %i.lf, align 4, !tbaa !47, !noalias !126
  %i.lg = fmul reassoc nsz arcp contract afn float %.0291.i.i, %i.ju
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.jr
  store float %i.lg, ptr %i.lh, align 4, !tbaa !47, !noalias !126
  %i.li = fmul reassoc nsz arcp contract afn float %.0292.i.i, %i.ju
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.jr
  store float %i.li, ptr %i.lj, align 4, !tbaa !47, !noalias !126
  %i.lk = or disjoint i64 %i.jq, 3                ; 2 uses
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.lk
  store float %.0291.i.i, ptr %i.ll, align 4, !tbaa !47, !noalias !126
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.lk
  store float %.0292.i.i, ptr %i.lm, align 4, !tbaa !47, !noalias !126
  %i.ln = add nuw i64 %.0283306.i.i, 1            ; 2 uses
  %exitcond.not.i51.i = icmp eq i64 %i.ln, %i.as
  br i1 %exitcond.not.i51.i, label %._crit_edge.i52.i, label %scalar.ph355, !llvm.loop !83

bb.d:                                             ; preds = %._crit_edge.i52.i
  %i.lo = call ptr @dt_gaussian_init(i32 noundef %i.ge, i32 noundef %i.gf, i32 noundef 4, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, float noundef %i.fw, i32 noundef 0) #18, !noalias !126 ; 5 uses
  %.not303.i.i = icmp eq ptr %i.lo, null
  br i1 %.not303.i.i, label %get_manifolds.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.lo, ptr noundef %i.au, ptr noundef %i.fy) #18, !noalias !126
  br i1 %.not322.i.i, label %._crit_edge318.i.i, label %.lr.ph317.i.i

.lr.ph317.i.i:                                    ; preds = %bb.e
  %i.lp = zext i32 %i.ag to i64                   ; 3 uses
  %i.lq = add nuw nsw i64 %i.lp, 1
  %i.lr = urem i64 %i.lq, 3                       ; 3 uses
  %i.ls = add nuw nsw i64 %i.lp, 2
  %i.lt = urem i64 %i.ls, 3                       ; 3 uses
  br label %bb.f

._crit_edge318.i.i:                               ; preds = %bb.f, %bb.e
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.lo, ptr noundef %i.fz, ptr noundef %i.gb) #18, !noalias !126
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.lo, ptr noundef %i.ga, ptr noundef %i.gc) #18, !noalias !126
  call fastcc void @normalize_manifolds(ptr noundef %i.fy, ptr noundef %i.gc, ptr noundef %i.gb, i64 noundef %i.ao, i64 noundef %i.ar, i32 noundef %i.ag), !noalias !126
  call void @dt_gaussian_free(ptr noundef nonnull %i.lo) #18, !noalias !126
  br label %bb.g

bb.f:                                             ; preds = %bb.f, %.lr.ph317.i.i
  %.0289315.i.i = phi i64 [ 0, %.lr.ph317.i.i ], [ %i.qd, %bb.f ] ; 2 uses
  %i.lu = shl i64 %.0289315.i.i, 2                ; 6 uses
  %i.lv = add i64 %i.lu, %i.lp                    ; 5 uses
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.lv
  %i.lx = load float, ptr %i.lw, align 4, !tbaa !47, !alias.scope !123, !noalias !119 ; 2 uses
  %i.ly = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.lx, float f0x358637BD)
  %i.lz = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ly) ; 7 uses
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.lv
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !47, !noalias !126
  %i.mc = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.mb, float f0x358637BD)
  %i.md = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.mc) ; 3 uses
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.lv
  %i.mf = load float, ptr %i.me, align 4, !tbaa !47, !noalias !126
  %i.mg = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.mf, float f0x358637BD)
  %i.mh = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.mg) ; 3 uses
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.lv
  %i.mj = load float, ptr %i.mi, align 4, !tbaa !47, !noalias !126
  %i.mk = fsub reassoc nsz arcp contract afn float %i.lz, %i.mh ; 2 uses
  %i.ml = fsub reassoc nsz arcp contract afn float %i.lz, %i.md ; 2 uses
  %i.mm = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.mk)
  %i.mn = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ml)
  %i.mo = fcmp reassoc nsz arcp contract afn olt float %i.mm, %i.mn ; 5 uses
  %i.mp = or disjoint i64 %i.lu, %i.lr            ; 3 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.mp
  %i.mr = load float, ptr %i.mq, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.ms = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.mr, float f0x358637BD)
  %i.mt = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.ms) ; 2 uses
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.mp
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !47, !noalias !126
  %i.mw = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.mv, float f0x358637BD)
  %i.mx = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.mw) ; 2 uses
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.mp
  %i.mz = load float, ptr %i.my, align 4, !tbaa !47, !noalias !126
  %i.na = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.mz, float f0x358637BD)
  %i.nb = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.na) ; 2 uses
  %i.nc = fsub reassoc nsz arcp contract afn float %i.lz, %i.mt
  %i.nd = fsub reassoc nsz arcp contract afn float %i.nb, %i.md
  %i.ne = fsub reassoc nsz arcp contract afn float %i.mx, %i.mh
  %.sink.i.i = select i1 %i.mo, float %i.mk, float %i.ml ; 2 uses
  %.sink346.i.i = select i1 %i.mo, float %i.nb, float %i.mx
  %..v.v.i.i = select i1 %i.mo, float %i.ne, float %i.nd
  %i.nf = fsub reassoc nsz arcp contract afn float %.sink.i.i, %i.mt
  %i.ng = fadd reassoc nsz arcp contract afn float %i.nf, %.sink346.i.i
  %i.nh = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ng)
  %..v.i.i = fadd reassoc nsz arcp contract afn float %i.nc, %..v.v.i.i
  %..i.i = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %..v.i.i)
  %i.ni = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.nh, float 1.000000e-01)
  %i.nj = or disjoint i64 %i.lu, %i.lt            ; 3 uses
  %i.nk = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.nj
  %i.nl = load float, ptr %i.nk, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.nj
  %i.nn = load float, ptr %i.nm, align 4, !tbaa !47, !noalias !126
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.nj
  %i.np = load float, ptr %i.no, align 4, !tbaa !47, !noalias !126
  %i.nq = insertelement <4 x float> poison, float %..i.i, i64 0
  %i.nr = insertelement <4 x float> %i.nq, float %i.nl, i64 1
  %i.ns = insertelement <4 x float> %i.nr, float %i.nn, i64 2
  %i.nt = insertelement <4 x float> %i.ns, float %i.np, i64 3
  %i.nu = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.nt, <4 x float> <float 1.000000e-01, float f0x358637BD, float f0x358637BD, float f0x358637BD>) ; 4 uses
  %i.nv = extractelement <4 x float> %i.nu, i64 1
  %i.nw = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.nv)
  %i.nx = extractelement <4 x float> %i.nu, i64 2
  %i.ny = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.nx) ; 2 uses
  %i.nz = extractelement <4 x float> %i.nu, i64 3
  %i.oa = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.nz) ; 2 uses
  %i.ob = fsub reassoc nsz arcp contract afn float %i.ny, %i.mh
  %i.oc = fsub reassoc nsz arcp contract afn float %i.oa, %i.md
  %.sink349.i.i = select i1 %i.mo, float %i.oa, float %i.ny
  %.sink349.i.i.a = select i1 %i.mo, float %i.ob, float %i.oc
  %6 = insertelement <2 x float> poison, float %.sink.i.i, i64 0
  %7 = insertelement <2 x float> %6, float %i.lz, i64 1
  %i.od = insertelement <2 x float> poison, float %i.nw, i64 0
  %8 = shufflevector <2 x float> %i.od, <2 x float> poison, <2 x i32> zeroinitializer
  %9 = fsub reassoc nsz arcp contract afn <2 x float> %7, %8
  %i.oe = insertelement <2 x float> poison, float %.sink349.i.i, i64 0
  %i.of = insertelement <2 x float> %i.oe, float %.sink349.i.i.a, i64 1
  %i.og = fadd reassoc nsz arcp contract afn <2 x float> %9, %i.of
  %i.oh = insertelement <4 x float> poison, float %i.ni, i64 0
  %i.oi = shufflevector <4 x float> %i.oh, <4 x float> %i.nu, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.oj = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.og)
  %i.ok = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.oj, <2 x float> splat (float 1.000000e-01))
  %i.ol = shufflevector <2 x float> %i.ok, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.om = shufflevector <4 x float> %i.oi, <4 x float> %i.ol, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.on = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.om ; 4 uses
  %i.oo = extractelement <4 x float> %i.on, i64 0
  %i.op = fadd reassoc nsz arcp contract afn float %i.oo, 2.000000e-01
  %i.oq = extractelement <4 x float> %i.on, i64 1
  %i.or = fadd reassoc nsz arcp contract afn float %i.oq, 2.000000e-01
  %i.os = extractelement <4 x float> %i.on, i64 2
  %i.ot = fadd reassoc nsz arcp contract afn float %i.os, 2.000000e-01
  %i.ou = extractelement <4 x float> %i.on, i64 3
  %i.ov = fadd reassoc nsz arcp contract afn float %i.ou, 2.000000e-01
  %i.ow = fmul reassoc nsz arcp contract afn float %i.ot, %i.op
  %i.ox = fmul reassoc nsz arcp contract afn float %i.ov, %i.or
  %i.oy = fdiv reassoc nsz arcp contract afn float %i.ow, %i.ox ; 2 uses
  %i.oz = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.mj, float f0x358637BD)
  %i.pa = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.oz)
  %i.pb = fcmp reassoc nsz arcp contract afn ogt float %i.lz, %i.pa ; 2 uses
  %.sink370.i.i = select i1 %i.pb, ptr %i.fz, ptr %i.ga ; 2 uses
  %.sink352.i.i = select i1 %i.pb, ptr %i.ga, ptr %i.fz
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.lu ; 2 uses
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %i.pc, i64 %i.lr
  %i.pe = load float, ptr %i.pd, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.pf = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.pe, float f0x358637BD)
  %i.pg = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.pf)
  %i.ph = fsub reassoc nsz arcp contract afn float %i.pg, %i.lz ; 2 uses
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %i.pc, i64 %i.lt
  %i.pj = load float, ptr %i.pi, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.pk = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.pj, float f0x358637BD)
  %i.pl = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.pk)
  %i.pm = fsub reassoc nsz arcp contract afn float %i.pl, %i.lz ; 2 uses
  %i.pn = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ph)
  %i.po = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.pm)
  %i.pp = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.pn, float %i.po) ; 2 uses
  %i.pq = fcmp reassoc nsz arcp contract afn ogt float %i.pp, 2.000000e+00
  %i.pr = fmul reassoc nsz arcp contract afn float %i.oy, 2.000000e+00
  %i.ps = fdiv reassoc nsz arcp contract afn float %i.pr, %i.pp
  %.2.i.i = select nsz i1 %i.pq, float %i.ps, float %i.oy ; 4 uses
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %.sink370.i.i, i64 %i.lu ; 3 uses
  %i.pu = fmul reassoc nsz arcp contract afn float %.2.i.i, %i.ph
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %i.pt, i64 %i.lr
  store float %i.pu, ptr %i.pv, align 4, !tbaa !47, !noalias !126
  %i.pw = fmul reassoc nsz arcp contract afn float %.2.i.i, %i.pm
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %i.pt, i64 %i.lt
  store float %i.pw, ptr %i.px, align 4, !tbaa !47, !noalias !126
  %i.py = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.lx, float 0.000000e+00)
  %i.pz = fmul reassoc nsz arcp contract afn float %.2.i.i, %i.py
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %.sink370.i.i, i64 %i.lv
  store float %i.pz, ptr %i.qa, align 4, !tbaa !47, !noalias !126
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pt, i64 12
  store float %.2.i.i, ptr %i.qb, align 4, !tbaa !47, !noalias !126
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %.sink352.i.i, i64 %i.lu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.qc, i8 0, i64 16, i1 false), !tbaa !47, !noalias !126
  %i.qd = add nuw i64 %.0289315.i.i, 1            ; 2 uses
  %exitcond325.not.i.i = icmp eq i64 %i.qd, %i.as
  br i1 %exitcond325.not.i.i, label %._crit_edge318.i.i, label %bb.f

bb.g:                                             ; preds = %._crit_edge318.i.i, %._crit_edge.i52.i
  call void @free(ptr noundef %i.ga) #18, !noalias !126
  call void @free(ptr noundef %i.fz) #18, !noalias !126
  br i1 %.not322.i.i, label %._crit_edge321.i.i, label %.preheader.i53.i.preheader

.preheader.i53.i.preheader:                       ; preds = %bb.g
  %min.iters.check626 = icmp ult i64 %i.as, 17
  br i1 %min.iters.check626, label %.preheader.i53.i.preheader913, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader.i53.i.preheader
  %i.qe = add i64 %i.as, -1
  %mul = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.qe, i64 24) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0  ; 6 uses
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.qf = getelementptr i8, ptr %i.aw, i64 %mul.result
  %i.qg = icmp ult ptr %i.qf, %i.aw
  %scevgep = getelementptr i8, ptr %i.aw, i64 12  ; 2 uses
  %i.qh = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.qi = icmp ult ptr %i.qh, %scevgep
  %scevgep621 = getelementptr i8, ptr %i.aw, i64 4 ; 2 uses
  %i.qj = getelementptr i8, ptr %scevgep621, i64 %mul.result
  %i.qk = icmp ult ptr %i.qj, %scevgep621
  %scevgep622 = getelementptr i8, ptr %i.aw, i64 16 ; 2 uses
  %i.ql = getelementptr i8, ptr %scevgep622, i64 %mul.result
  %i.qm = icmp ult ptr %i.ql, %scevgep622
  %scevgep623 = getelementptr i8, ptr %i.aw, i64 8 ; 2 uses
  %i.qn = getelementptr i8, ptr %scevgep623, i64 %mul.result
  %i.qo = icmp ult ptr %i.qn, %scevgep623
  %scevgep624 = getelementptr i8, ptr %i.aw, i64 20 ; 2 uses
  %i.qp = getelementptr i8, ptr %scevgep624, i64 %mul.result
  %i.qq = icmp ult ptr %i.qp, %scevgep624
  %op.rdx = or i1 %mul.overflow, %i.qi
  %op.rdx908 = or i1 %i.qg, %i.qk
  %op.rdx909 = or i1 %i.qm, %i.qo
  %op.rdx910 = or i1 %op.rdx, %op.rdx908
  %op.rdx911 = or i1 %op.rdx909, %i.qq
  %op.rdx912 = or i1 %op.rdx910, %op.rdx911
  br i1 %op.rdx912, label %.preheader.i53.i.preheader913, label %vector.ph627

vector.ph627:                                     ; preds = %vector.scevcheck
  %i.qr = and i64 %i.as, 3                        ; 2 uses
  %i.qs = icmp eq i64 %i.qr, 0
  %i.qt = select i1 %i.qs, i64 4, i64 %i.qr
  %n.vec628 = sub i64 %i.as, %i.qt                ; 2 uses
  br label %vector.body629

vector.body629:                                   ; preds = %vector.body629, %vector.ph627
  %index630 = phi i64 [ 0, %vector.ph627 ], [ %index.next646, %vector.body629 ] ; 2 uses
  %vec.ind631 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph627 ], [ %vec.ind.next647, %vector.body629 ] ; 2 uses
  %i.qu = shl i64 %index630, 2                    ; 2 uses
  %i.qv = mul <4 x i64> %vec.ind631, splat (i64 24)
  %wide.gep632 = getelementptr i8, ptr %i.aw, <4 x i64> %i.qv ; 6 uses
  %wide.gep633 = getelementptr i8, <4 x ptr> %wide.gep632, i64 12
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.qu
  %wide.vec634 = load <16 x float>, ptr %i.qw, align 64, !tbaa !47, !noalias !126 ; 3 uses
  %strided.vec635 = shufflevector <16 x float> %wide.vec634, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec636 = shufflevector <16 x float> %wide.vec634, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec637 = shufflevector <16 x float> %wide.vec634, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec635, <4 x ptr> align 4 %wide.gep632, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !124, !noalias !119
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.qu
  %wide.vec638 = load <16 x float>, ptr %i.qx, align 64, !tbaa !47, !noalias !126 ; 3 uses
  %strided.vec639 = shufflevector <16 x float> %wide.vec638, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec640 = shufflevector <16 x float> %wide.vec638, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec641 = shufflevector <16 x float> %wide.vec638, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec639, <4 x ptr> align 4 %wide.gep633, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !124, !noalias !119
  %wide.gep642 = getelementptr i8, <4 x ptr> %wide.gep632, i64 4
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec636, <4 x ptr> align 4 %wide.gep642, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !124, !noalias !119
  %wide.gep643 = getelementptr i8, <4 x ptr> %wide.gep632, i64 16
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec640, <4 x ptr> align 4 %wide.gep643, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !124, !noalias !119
  %wide.gep644 = getelementptr i8, <4 x ptr> %wide.gep632, i64 8
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec637, <4 x ptr> align 4 %wide.gep644, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !124, !noalias !119
  %wide.gep645 = getelementptr i8, <4 x ptr> %wide.gep632, i64 20
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec641, <4 x ptr> align 4 %wide.gep645, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !124, !noalias !119
  %index.next646 = add nuw i64 %index630, 4       ; 2 uses
  %vec.ind.next647 = add nuw <4 x i64> %vec.ind631, splat (i64 4)
  %i.qy = icmp eq i64 %index.next646, %n.vec628
  br i1 %i.qy, label %.preheader.i53.i.preheader913, label %vector.body629, !llvm.loop !84

.preheader.i53.i.preheader913:                    ; preds = %vector.body629, %vector.scevcheck, %.preheader.i53.i.preheader
  %.0277320.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.preheader.i53.i.preheader ], [ %n.vec628, %vector.body629 ] ; 6 uses
  %i.qz = sub i64 %i.as, %.0277320.i.i.ph
  %.neg914 = add i64 %.0277320.i.i.ph, 1
  %xtraiter = and i64 %i.qz, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i53.i.prol.loopexit, label %.preheader.i53.i.prol

.preheader.i53.i.prol:                            ; preds = %.preheader.i53.i.preheader913
  %i.ra = shl i64 %.0277320.i.i.ph, 2             ; 4 uses
  %.idx.i.i.prol = mul i64 %.0277320.i.i.ph, 24
  %i.rb = getelementptr i8, ptr %i.aw, i64 %.idx.i.i.prol ; 2 uses
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.ra
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.ra
  %i.re = load float, ptr %i.rd, align 16, !tbaa !47, !noalias !126
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.ra
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 4
  %i.rh = getelementptr i8, ptr %i.rb, i64 16
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.ra
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 8
  %i.rk = load float, ptr %i.rj, align 8, !tbaa !47, !noalias !126
  %i.rl = load <2 x float>, ptr %i.rc, align 16, !tbaa !47, !noalias !126
  %i.rm = insertelement <4 x float> poison, float %i.rk, i64 2
  %i.rn = insertelement <4 x float> %i.rm, float %i.re, i64 3
  %i.ro = shufflevector <2 x float> %i.rl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.rp = shufflevector <4 x float> %i.ro, <4 x float> %i.rn, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.rp, ptr %i.rb, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.rq = load <2 x float>, ptr %i.rg, align 4, !tbaa !47, !noalias !126
  store <2 x float> %i.rq, ptr %i.rh, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.rr = add nuw i64 %.0277320.i.i.ph, 1
  br label %.preheader.i53.i.prol.loopexit

.preheader.i53.i.prol.loopexit:                   ; preds = %.preheader.i53.i.prol, %.preheader.i53.i.preheader913
  %.0277320.i.i.unr = phi i64 [ %.0277320.i.i.ph, %.preheader.i53.i.preheader913 ], [ %i.rr, %.preheader.i53.i.prol ]
  %i.rs = icmp eq i64 %i.as, %.neg914
  br i1 %i.rs, label %._crit_edge321.i.i, label %.preheader.i53.i

.preheader.i53.i:                                 ; preds = %.preheader.i53.i.prol.loopexit, %.preheader.i53.i
  %.0277320.i.i = phi i64 [ %i.tc, %.preheader.i53.i ], [ %.0277320.i.i.unr, %.preheader.i53.i.prol.loopexit ] ; 4 uses
  %i.rt = shl i64 %.0277320.i.i, 2                ; 4 uses
  %.idx.i.i = mul i64 %.0277320.i.i, 24
  %i.ru = getelementptr i8, ptr %i.aw, i64 %.idx.i.i ; 2 uses
  %i.rv = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.rt
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.rt
  %i.rx = load float, ptr %i.rw, align 16, !tbaa !47, !noalias !126
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.rt
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 4
  %i.sa = getelementptr i8, ptr %i.ru, i64 16
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.rt
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  %i.sd = load float, ptr %i.sc, align 8, !tbaa !47, !noalias !126
  %i.se = load <2 x float>, ptr %i.rv, align 16, !tbaa !47, !noalias !126
  %i.sf = insertelement <4 x float> poison, float %i.sd, i64 2
  %i.sg = insertelement <4 x float> %i.sf, float %i.rx, i64 3
  %i.sh = shufflevector <2 x float> %i.se, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.si = shufflevector <4 x float> %i.sh, <4 x float> %i.sg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.si, ptr %i.ru, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.sj = load <2 x float>, ptr %i.rz, align 4, !tbaa !47, !noalias !126
  store <2 x float> %i.sj, ptr %i.sa, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.sk = add nuw i64 %.0277320.i.i, 1            ; 2 uses
  %i.sl = shl i64 %i.sk, 2                        ; 4 uses
  %.idx.i.i.1 = mul i64 %i.sk, 24
end_hunk_0
