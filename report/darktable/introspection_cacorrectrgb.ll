Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_cacorrectrgb?download=true
inline.NumInlined: 20
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 19
begin_hunk_0_@process:bb.a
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
  %.0289315.i.i = phi i64 [ 0, %.lr.ph317.i.i ], [ %i.qg, %bb.f ] ; 2 uses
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
  %i.nw = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.nv) ; 2 uses
  %i.nx = extractelement <4 x float> %i.nu, i64 2
  %i.ny = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.nx) ; 2 uses
  %i.nz = extractelement <4 x float> %i.nu, i64 3
  %i.oa = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.nz) ; 2 uses
  %i.ob = fsub reassoc nsz arcp contract afn float %i.ny, %i.mh
  %i.oc = fsub reassoc nsz arcp contract afn float %i.oa, %i.md
  %i.od = fsub reassoc nsz arcp contract afn float %i.lz, %i.nw
  %.sink349.i.i = select i1 %i.mo, float %i.oa, float %i.ny
  %..v.v.1.i.i = select i1 %i.mo, float %i.ob, float %i.oc
  %i.oe = fsub reassoc nsz arcp contract afn float %.sink.i.i, %i.nw
  %i.of = insertelement <2 x float> poison, float %i.oe, i64 0
  %i.og = insertelement <2 x float> %i.of, float %i.od, i64 1
  %i.oh = insertelement <2 x float> poison, float %.sink349.i.i, i64 0
  %i.oi = insertelement <2 x float> %i.oh, float %..v.v.1.i.i, i64 1
  %i.oj = fadd reassoc nsz arcp contract afn <2 x float> %i.og, %i.oi
  %i.ok = insertelement <4 x float> poison, float %i.ni, i64 0
  %i.ol = shufflevector <4 x float> %i.ok, <4 x float> %i.nu, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.om = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.oj)
  %i.on = call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.om, <2 x float> splat (float 1.000000e-01))
  %i.oo = shufflevector <2 x float> %i.on, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.op = shufflevector <4 x float> %i.ol, <4 x float> %i.oo, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.oq = fdiv reassoc nnan nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.op ; 4 uses
  %i.or = extractelement <4 x float> %i.oq, i64 0
  %i.os = fadd reassoc nnan nsz arcp contract afn float %i.or, 2.000000e-01
  %i.ot = extractelement <4 x float> %i.oq, i64 1
  %i.ou = fadd reassoc nnan nsz arcp contract afn float %i.ot, 2.000000e-01
  %i.ov = extractelement <4 x float> %i.oq, i64 2
  %i.ow = fadd reassoc nnan nsz arcp contract afn float %i.ov, 2.000000e-01
  %i.ox = extractelement <4 x float> %i.oq, i64 3
  %i.oy = fadd reassoc nnan nsz arcp contract afn float %i.ox, 2.000000e-01
  %i.oz = fmul reassoc nnan nsz arcp contract afn float %i.ow, %i.os
  %i.pa = fmul reassoc nnan nsz arcp contract afn float %i.oy, %i.ou
  %i.pb = fdiv reassoc nsz arcp contract afn float %i.oz, %i.pa ; 2 uses
  %i.pc = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.mj, float f0x358637BD)
  %i.pd = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.pc)
  %i.pe = fcmp reassoc nsz arcp contract afn ogt float %i.lz, %i.pd ; 2 uses
  %.sink370.i.i = select i1 %i.pe, ptr %i.fz, ptr %i.ga ; 2 uses
  %.sink352.i.i = select i1 %i.pe, ptr %i.ga, ptr %i.fz
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.lu ; 2 uses
  %i.pg = getelementptr inbounds nuw [4 x i8], ptr %i.pf, i64 %i.lr
  %i.ph = load float, ptr %i.pg, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.pi = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ph, float f0x358637BD)
  %i.pj = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.pi)
  %i.pk = fsub reassoc nsz arcp contract afn float %i.pj, %i.lz ; 2 uses
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.pf, i64 %i.lt
  %i.pm = load float, ptr %i.pl, align 4, !tbaa !47, !alias.scope !123, !noalias !119
  %i.pn = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.pm, float f0x358637BD)
  %i.po = call reassoc nsz arcp contract afn float @llvm.log2.f32(float %i.pn)
  %i.pp = fsub reassoc nsz arcp contract afn float %i.po, %i.lz ; 2 uses
  %i.pq = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.pk)
  %i.pr = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.pp)
  %i.ps = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.pq, float %i.pr) ; 2 uses
  %i.pt = fcmp reassoc nsz arcp contract afn ogt float %i.ps, 2.000000e+00
  %i.pu = fmul reassoc nsz arcp contract afn float %i.pb, 2.000000e+00
  %i.pv = fdiv reassoc nsz arcp contract afn float %i.pu, %i.ps
  %.2.i.i = select nsz i1 %i.pt, float %i.pv, float %i.pb ; 4 uses
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %.sink370.i.i, i64 %i.lu ; 3 uses
  %i.px = fmul reassoc nsz arcp contract afn float %.2.i.i, %i.pk
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %i.pw, i64 %i.lr
  store float %i.px, ptr %i.py, align 4, !tbaa !47, !noalias !126
  %i.pz = fmul reassoc nsz arcp contract afn float %.2.i.i, %i.pp
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.pw, i64 %i.lt
  store float %i.pz, ptr %i.qa, align 4, !tbaa !47, !noalias !126
  %i.qb = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.lx, float 0.000000e+00)
  %i.qc = fmul reassoc nsz arcp contract afn float %.2.i.i, %i.qb
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %.sink370.i.i, i64 %i.lv
  store float %i.qc, ptr %i.qd, align 4, !tbaa !47, !noalias !126
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pw, i64 12
  store float %.2.i.i, ptr %i.qe, align 4, !tbaa !47, !noalias !126
  %i.qf = getelementptr inbounds nuw [4 x i8], ptr %.sink352.i.i, i64 %i.lu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.qf, i8 0, i64 16, i1 false), !tbaa !47, !noalias !126
  %i.qg = add nuw i64 %.0289315.i.i, 1            ; 2 uses
  %exitcond325.not.i.i = icmp eq i64 %i.qg, %i.as
  br i1 %exitcond325.not.i.i, label %._crit_edge318.i.i, label %bb.f

bb.g:                                             ; preds = %._crit_edge318.i.i, %._crit_edge.i52.i
  call void @free(ptr noundef %i.ga) #18, !noalias !126
  call void @free(ptr noundef %i.fz) #18, !noalias !126
  br i1 %.not322.i.i, label %._crit_edge321.i.i, label %.preheader.i53.i.preheader

.preheader.i53.i.preheader:                       ; preds = %bb.g
  %min.iters.check626 = icmp ult i64 %i.as, 17
  br i1 %min.iters.check626, label %.preheader.i53.i.preheader913, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.preheader.i53.i.preheader
  %i.qh = add i64 %i.as, -1
  %mul = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.qh, i64 24) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0  ; 6 uses
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.qi = getelementptr i8, ptr %i.aw, i64 %mul.result
  %i.qj = icmp ult ptr %i.qi, %i.aw
  %scevgep = getelementptr i8, ptr %i.aw, i64 12  ; 2 uses
  %i.qk = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.ql = icmp ult ptr %i.qk, %scevgep
  %scevgep621 = getelementptr i8, ptr %i.aw, i64 4 ; 2 uses
  %i.qm = getelementptr i8, ptr %scevgep621, i64 %mul.result
  %i.qn = icmp ult ptr %i.qm, %scevgep621
  %scevgep622 = getelementptr i8, ptr %i.aw, i64 16 ; 2 uses
  %i.qo = getelementptr i8, ptr %scevgep622, i64 %mul.result
  %i.qp = icmp ult ptr %i.qo, %scevgep622
  %scevgep623 = getelementptr i8, ptr %i.aw, i64 8 ; 2 uses
  %i.qq = getelementptr i8, ptr %scevgep623, i64 %mul.result
  %i.qr = icmp ult ptr %i.qq, %scevgep623
  %scevgep624 = getelementptr i8, ptr %i.aw, i64 20 ; 2 uses
  %i.qs = getelementptr i8, ptr %scevgep624, i64 %mul.result
  %i.qt = icmp ult ptr %i.qs, %scevgep624
  %op.rdx = or i1 %mul.overflow, %i.ql
  %op.rdx908 = or i1 %i.qj, %i.qn
  %op.rdx909 = or i1 %i.qp, %i.qr
  %op.rdx910 = or i1 %op.rdx, %op.rdx908
  %op.rdx911 = or i1 %op.rdx909, %i.qt
  %op.rdx912 = or i1 %op.rdx910, %op.rdx911
  br i1 %op.rdx912, label %.preheader.i53.i.preheader913, label %vector.ph627

vector.ph627:                                     ; preds = %vector.scevcheck
  %i.qu = and i64 %i.as, 3                        ; 2 uses
  %i.qv = icmp eq i64 %i.qu, 0
  %i.qw = select i1 %i.qv, i64 4, i64 %i.qu
  %n.vec628 = sub i64 %i.as, %i.qw                ; 2 uses
  br label %vector.body629

vector.body629:                                   ; preds = %vector.body629, %vector.ph627
  %index630 = phi i64 [ 0, %vector.ph627 ], [ %index.next646, %vector.body629 ] ; 2 uses
  %vec.ind631 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph627 ], [ %vec.ind.next647, %vector.body629 ] ; 2 uses
  %i.qx = shl i64 %index630, 2                    ; 2 uses
  %i.qy = mul <4 x i64> %vec.ind631, splat (i64 24)
  %wide.gep632 = getelementptr i8, ptr %i.aw, <4 x i64> %i.qy ; 6 uses
  %wide.gep633 = getelementptr i8, <4 x ptr> %wide.gep632, i64 12
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.qx
  %wide.vec634 = load <16 x float>, ptr %i.qz, align 64, !tbaa !47, !noalias !126 ; 3 uses
  %strided.vec635 = shufflevector <16 x float> %wide.vec634, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec636 = shufflevector <16 x float> %wide.vec634, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec637 = shufflevector <16 x float> %wide.vec634, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %strided.vec635, <4 x ptr> align 4 %wide.gep632, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !124, !noalias !119
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.qx
  %wide.vec638 = load <16 x float>, ptr %i.ra, align 64, !tbaa !47, !noalias !126 ; 3 uses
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
  %i.rb = icmp eq i64 %index.next646, %n.vec628
  br i1 %i.rb, label %.preheader.i53.i.preheader913, label %vector.body629, !llvm.loop !84

.preheader.i53.i.preheader913:                    ; preds = %vector.body629, %vector.scevcheck, %.preheader.i53.i.preheader
  %.0277320.i.i.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.preheader.i53.i.preheader ], [ %n.vec628, %vector.body629 ] ; 6 uses
  %i.rc = sub i64 %i.as, %.0277320.i.i.ph
  %.neg914 = add i64 %.0277320.i.i.ph, 1
  %xtraiter = and i64 %i.rc, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i53.i.prol.loopexit, label %.preheader.i53.i.prol

.preheader.i53.i.prol:                            ; preds = %.preheader.i53.i.preheader913
  %i.rd = shl i64 %.0277320.i.i.ph, 2             ; 4 uses
  %.idx.i.i.prol = mul i64 %.0277320.i.i.ph, 24
  %i.re = getelementptr i8, ptr %i.aw, i64 %.idx.i.i.prol ; 2 uses
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.rd
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.rd
  %i.rh = load float, ptr %i.rg, align 16, !tbaa !47, !noalias !126
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.rd
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 4
  %i.rk = getelementptr i8, ptr %i.re, i64 16
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.rd
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  %i.rn = load float, ptr %i.rm, align 8, !tbaa !47, !noalias !126
  %i.ro = load <2 x float>, ptr %i.rf, align 16, !tbaa !47, !noalias !126
  %i.rp = insertelement <4 x float> poison, float %i.rn, i64 2
  %i.rq = insertelement <4 x float> %i.rp, float %i.rh, i64 3
  %i.rr = shufflevector <2 x float> %i.ro, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.rs = shufflevector <4 x float> %i.rr, <4 x float> %i.rq, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.rs, ptr %i.re, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.rt = load <2 x float>, ptr %i.rj, align 4, !tbaa !47, !noalias !126
  store <2 x float> %i.rt, ptr %i.rk, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.ru = add nuw i64 %.0277320.i.i.ph, 1
  br label %.preheader.i53.i.prol.loopexit

.preheader.i53.i.prol.loopexit:                   ; preds = %.preheader.i53.i.prol, %.preheader.i53.i.preheader913
  %.0277320.i.i.unr = phi i64 [ %.0277320.i.i.ph, %.preheader.i53.i.preheader913 ], [ %i.ru, %.preheader.i53.i.prol ]
  %i.rv = icmp eq i64 %i.as, %.neg914
  br i1 %i.rv, label %._crit_edge321.i.i, label %.preheader.i53.i

.preheader.i53.i:                                 ; preds = %.preheader.i53.i.prol.loopexit, %.preheader.i53.i
  %.0277320.i.i = phi i64 [ %i.tf, %.preheader.i53.i ], [ %.0277320.i.i.unr, %.preheader.i53.i.prol.loopexit ] ; 4 uses
  %i.rw = shl i64 %.0277320.i.i, 2                ; 4 uses
  %.idx.i.i = mul i64 %.0277320.i.i, 24
  %i.rx = getelementptr i8, ptr %i.aw, i64 %.idx.i.i ; 2 uses
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.rw
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.rw
  %i.sa = load float, ptr %i.rz, align 16, !tbaa !47, !noalias !126
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.rw
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 4
  %i.sd = getelementptr i8, ptr %i.rx, i64 16
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.rw
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.sg = load float, ptr %i.sf, align 8, !tbaa !47, !noalias !126
  %i.sh = load <2 x float>, ptr %i.ry, align 16, !tbaa !47, !noalias !126
  %i.si = insertelement <4 x float> poison, float %i.sg, i64 2
  %i.sj = insertelement <4 x float> %i.si, float %i.sa, i64 3
  %i.sk = shufflevector <2 x float> %i.sh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.sl = shufflevector <4 x float> %i.sk, <4 x float> %i.sj, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.sl, ptr %i.rx, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.sm = load <2 x float>, ptr %i.sc, align 4, !tbaa !47, !noalias !126
  store <2 x float> %i.sm, ptr %i.sd, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.sn = add nuw i64 %.0277320.i.i, 1            ; 2 uses
  %i.so = shl i64 %i.sn, 2                        ; 4 uses
  %.idx.i.i.1 = mul i64 %i.sn, 24
  %i.sp = getelementptr i8, ptr %i.aw, i64 %.idx.i.i.1 ; 2 uses
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.so
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.so
  %i.ss = load float, ptr %i.sr, align 16, !tbaa !47, !noalias !126
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.so
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 4
  %i.sv = getelementptr i8, ptr %i.sp, i64 16
  %i.sw = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.so
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 8
  %i.sy = load float, ptr %i.sx, align 8, !tbaa !47, !noalias !126
  %i.sz = load <2 x float>, ptr %i.sq, align 16, !tbaa !47, !noalias !126
  %i.ta = insertelement <4 x float> poison, float %i.sy, i64 2
  %i.tb = insertelement <4 x float> %i.ta, float %i.ss, i64 3
  %i.tc = shufflevector <2 x float> %i.sz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.td = shufflevector <4 x float> %i.tc, <4 x float> %i.tb, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.td, ptr %i.sp, align 8, !tbaa !47, !alias.scope !124, !noalias !119
  %i.te = load <2 x float>, ptr %i.su, align 4, !tbaa !47, !noalias !126
end_hunk_0
begin_hunk_1_@process:bb.a
  %i.afp = or disjoint i64 %i.aeh, %i.aaa         ; 2 uses
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.afp
  %i.afr = load float, ptr %i.afq, align 4, !tbaa !47, !alias.scope !149
  %i.afs = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.afr, float 0.000000e+00) ; 2 uses
  %i.aft = getelementptr [4 x i8], ptr %i.adx, i64 %i.aaa
  %i.afu = call <4 x float> @llvm.masked.load.v4f32.p0(ptr align 4 %i.aft, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !47, !alias.scope !147, !noalias !119
  %i.afv = shufflevector <4 x float> %i.afu, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.afw = fdiv reassoc nsz arcp contract afn <2 x float> %i.afv, %i.aeb ; 2 uses
  %i.afx = extractelement <2 x float> %i.afw, i64 1
  %i.afy = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.afx, float %.073.i.i)
  %i.afz = extractelement <2 x float> %i.afw, i64 0
  %i.aga = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.afz, float %i.aex)
  %i.agb = fmul reassoc nsz arcp contract afn float %i.aga, %i.ael
  %i.agc = fmul reassoc nsz arcp contract afn float %i.agb, %i.afy ; 3 uses
  switch i32 %i.ai, label %bb.m [
    i32 0, label %.sink.split79.i.i
    i32 1, label %bb.l
    i32 2, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.agd = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.agc, float %i.afs)
  br label %.sink.split79.i.i

bb.l:                                             ; preds = %bb.j
  %i.age = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.agc, float %i.afs)
  br label %.sink.split79.i.i

.sink.split79.i.i:                                ; preds = %bb.l, %bb.k, %bb.j
  %.sink80.i.i = phi float [ %i.agd, %bb.k ], [ %i.age, %bb.l ], [ %i.agc, %bb.j ]
  %i.agf = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.afp
  store float %.sink80.i.i, ptr %i.agf, align 4, !tbaa !47, !alias.scope !157
  br label %bb.m

bb.m:                                             ; preds = %.sink.split79.i.i, %bb.j
  %i.agg = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aei
  store float %i.ael, ptr %i.agg, align 4, !tbaa !47, !alias.scope !157
  %i.agh = or disjoint i64 %i.aeh, 3              ; 2 uses
  %i.agi = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.agh
  %i.agj = load float, ptr %i.agi, align 4, !tbaa !47, !alias.scope !149
  %i.agk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.agh
  store float %i.agj, ptr %i.agk, align 4, !tbaa !47, !alias.scope !157
  %i.agl = add nuw i64 %.07276.i.i, 1             ; 2 uses
  %exitcond.not.i71.i = icmp eq i64 %i.agl, %i.tg
  br i1 %exitcond.not.i71.i, label %apply_correction.exit.i, label %scalar.ph770, !llvm.loop !101

apply_correction.exit.i:                          ; preds = %bb.m, %interpolate_bilinear.exit66.thread.i
  %.not.i6778.i = phi i1 [ true, %interpolate_bilinear.exit66.thread.i ], [ false, %bb.m ] ; 2 uses
  call void @free(ptr noundef %i.ti) #18, !noalias !119
  call void @llvm.experimental.noalias.scope.decl(metadata !158)
  call void @llvm.experimental.noalias.scope.decl(metadata !159)
  %i.agm = shl i64 %i.tg, 4                       ; 2 uses
  %i.agn = call ptr @dt_alloc_aligned(i64 noundef %i.agm) #18, !noalias !160 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.agn, i64 64) ]
  br i1 %.not.i6778.i, label %._crit_edge.i74.i, label %.preheader74.lr.ph.i.i

.preheader74.lr.ph.i.i:                           ; preds = %apply_correction.exit.i
  %i.ago = zext i32 %i.ag to i64                  ; 2 uses
  %i.agp = add nuw nsw i64 %i.ago, 1
  %i.agq = urem i64 %i.agp, 3                     ; 2 uses
  %i.agr = add nuw nsw i64 %i.ago, 2
  %i.ags = urem i64 %i.agr, 3                     ; 2 uses
  %min.iters.check843 = icmp ult i64 %i.tg, 3
  br i1 %min.iters.check843, label %.preheader74.i.i.preheader, label %vector.ph844

vector.ph844:                                     ; preds = %.preheader74.lr.ph.i.i
  %i.agt = add i64 %i.tg, -1
  %n.vec845 = and i64 %i.agt, -2                  ; 2 uses
  br label %vector.body846

vector.body846:                                   ; preds = %vector.body846, %vector.ph844
  %index847 = phi i64 [ 0, %vector.ph844 ], [ %index.next857, %vector.body846 ] ; 2 uses
  %i.agu = shl i64 %index847, 2                   ; 3 uses
  %i.agv = getelementptr inbounds nuw [4 x i8], ptr %i.agn, i64 %i.agu
  %i.agw = or disjoint i64 %i.agu, %i.agq         ; 2 uses
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.agw
  %wide.vec848 = load <8 x float>, ptr %i.agx, align 4, !tbaa !47, !alias.scope !161
  %i.agy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.agw
  %wide.vec850 = load <8 x float>, ptr %i.agy, align 4, !tbaa !47, !alias.scope !162
  %i.agz = or disjoint i64 %i.agu, %i.ags         ; 2 uses
  %i.aha = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.agz
  %wide.vec852 = load <8 x float>, ptr %i.aha, align 4, !tbaa !47, !alias.scope !161
  %i.ahb = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.agz
  %wide.vec854 = load <8 x float>, ptr %i.ahb, align 4, !tbaa !47, !alias.scope !162
  %i.ahc = shufflevector <8 x float> %wide.vec848, <8 x float> %wide.vec850, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.ahd = shufflevector <8 x float> %wide.vec852, <8 x float> %wide.vec854, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %interleaved.vec856 = shufflevector <4 x float> %i.ahc, <4 x float> %i.ahd, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 1, i32 3, i32 5, i32 7>
  store <8 x float> %interleaved.vec856, ptr %i.agv, align 32, !tbaa !47, !noalias !160
  %index.next857 = add nuw i64 %index847, 2       ; 2 uses
  %i.ahe = icmp eq i64 %index.next857, %n.vec845
  br i1 %i.ahe, label %.preheader74.i.i.preheader, label %vector.body846, !llvm.loop !105

.preheader74.i.i.preheader:                       ; preds = %vector.body846, %.preheader74.lr.ph.i.i
  %.06476.i.i.ph = phi i64 [ 0, %.preheader74.lr.ph.i.i ], [ %n.vec845, %vector.body846 ]
  br label %.preheader74.i.i

.preheader74.i.i:                                 ; preds = %.preheader74.i.i.preheader, %.preheader74.i.i
  %.06476.i.i = phi i64 [ %i.ahu, %.preheader74.i.i ], [ %.06476.i.i.ph, %.preheader74.i.i.preheader ] ; 2 uses
  %i.ahf = shl i64 %.06476.i.i, 2                 ; 3 uses
  %i.ahg = getelementptr inbounds nuw [4 x i8], ptr %i.agn, i64 %i.ahf ; 4 uses
  %i.ahh = or disjoint i64 %i.ahf, %i.agq         ; 2 uses
  %i.ahi = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ahh
  %i.ahj = load float, ptr %i.ahi, align 4, !tbaa !47, !alias.scope !161
  store float %i.ahj, ptr %i.ahg, align 16, !tbaa !47, !noalias !160
  %i.ahk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ahh
  %i.ahl = load float, ptr %i.ahk, align 4, !tbaa !47, !alias.scope !162
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahg, i64 4
  store float %i.ahl, ptr %i.ahm, align 4, !tbaa !47, !noalias !160
  %i.ahn = or disjoint i64 %i.ahf, %i.ags         ; 2 uses
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ahn
  %i.ahp = load float, ptr %i.aho, align 4, !tbaa !47, !alias.scope !161
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahg, i64 8
  store float %i.ahp, ptr %i.ahq, align 8, !tbaa !47, !noalias !160
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ahn
  %i.ahs = load float, ptr %i.ahr, align 4, !tbaa !47, !alias.scope !162
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahg, i64 12
  store float %i.ahs, ptr %i.aht, align 4, !tbaa !47, !noalias !160
  %i.ahu = add nuw i64 %.06476.i.i, 1             ; 2 uses
  %exitcond.not.i73.i = icmp eq i64 %i.ahu, %i.tg
  br i1 %exitcond.not.i73.i, label %._crit_edge.i74.i, label %.preheader74.i.i, !llvm.loop !106

._crit_edge.i74.i:                                ; preds = %.preheader74.i.i, %apply_correction.exit.i
  %i.ahv = call ptr @dt_alloc_aligned(i64 noundef %i.agm) #18, !noalias !160 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ahv, i64 64) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18, !noalias !160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.reduce_artifacts.max, i64 16, i1 false), !noalias !160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18, !noalias !160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !noalias !160
  %i.ahw = call ptr @dt_gaussian_init(i32 noundef %i.q, i32 noundef %i.t, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, float noundef %i.y, i32 noundef 0) #18, !noalias !160 ; 3 uses
  %.not.i75.i = icmp eq ptr %i.ahw, null
  br i1 %.not.i75.i, label %reduce_chromatic_aberrations.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i74.i
  call void @dt_gaussian_blur_4c(ptr noundef nonnull %i.ahw, ptr noundef %i.agn, ptr noundef %i.ahv) #18, !noalias !160
  call void @dt_gaussian_free(ptr noundef nonnull %i.ahw) #18, !noalias !160
  call void @free(ptr noundef %i.agn) #18, !noalias !160
  br i1 %.not.i6778.i, label %._crit_edge81.i.i, label %.preheader73.lr.ph.i.i

.preheader73.lr.ph.i.i:                           ; preds = %bb.n
  %i.ahx = fneg reassoc nsz arcp contract afn float %i.af ; 2 uses
  %i.ahy = zext i32 %i.ag to i64                  ; 3 uses
  %i.ahz = add nuw nsw i64 %i.ahy, 1              ; 2 uses
  %i.aia = urem i64 %i.ahz, 3                     ; 2 uses
  %i.aib = udiv i64 %i.ahz, 3
  %i.aic = add nuw nsw i64 %i.ahy, 2              ; 2 uses
  %i.aid = urem i64 %i.aic, 3                     ; 2 uses
  %i.aie = udiv i64 %i.aic, 3
  %min.iters.check869 = icmp ult i64 %i.tg, 5
  br i1 %min.iters.check869, label %.preheader73.i.i.preheader, label %vector.memcheck870

vector.memcheck870:                               ; preds = %.preheader73.lr.ph.i.i
  %i.aif = shl nuw nsw i64 %i.ahy, 2              ; 3 uses
  %i.aig = mul nuw nsw i64 %i.aib, 12             ; 2 uses
  %i.aih = add nuw nsw i64 %i.aif, 4
  %i.aii = sub nsw i64 %i.aih, %i.aig
  %i.aij = getelementptr i8, ptr %3, i64 %i.aii
  %i.aik = mul nsw i64 %i.u, %i.r
  %i.ail = shl i64 %i.aik, 4
  %i.aim = add i64 %i.ail, %i.aif                 ; 2 uses
  %i.ain = add i64 %i.aim, -8
  %i.aio = sub i64 %i.ain, %i.aig
  %i.aip = getelementptr i8, ptr %3, i64 %i.aio
  %i.aiq = mul nuw nsw i64 %i.aie, 12             ; 2 uses
  %i.air = add nuw nsw i64 %i.aif, 8
  %i.ais = sub nsw i64 %i.air, %i.aiq
  %i.ait = getelementptr i8, ptr %3, i64 %i.ais
  %i.aiu = add i64 %i.aim, -4
  %i.aiv = sub i64 %i.aiu, %i.aiq
  %i.aiw = getelementptr i8, ptr %3, i64 %i.aiv
  %bound0871 = icmp ult ptr %i.aij, %i.aiw
  %bound1872 = icmp ult ptr %i.ait, %i.aip
  %found.conflict873 = and i1 %bound0871, %bound1872
  br i1 %found.conflict873, label %.preheader73.i.i.preheader, label %vector.ph874

vector.ph874:                                     ; preds = %vector.memcheck870
  %i.aix = and i64 %i.tg, 3                       ; 2 uses
  %i.aiy = icmp eq i64 %i.aix, 0
  %i.aiz = select i1 %i.aiy, i64 4, i64 %i.aix
  %n.vec875 = sub i64 %i.tg, %i.aiz               ; 2 uses
  %broadcast.splatinsert876 = insertelement <4 x float> poison, float %i.ahx, i64 0
  %broadcast.splat877 = shufflevector <4 x float> %broadcast.splatinsert876, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert878 = insertelement <4 x i64> poison, i64 %i.aia, i64 0
  %broadcast.splat879 = shufflevector <4 x i64> %broadcast.splatinsert878, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert880 = insertelement <4 x i64> poison, i64 %i.aid, i64 0
  %broadcast.splat881 = shufflevector <4 x i64> %broadcast.splatinsert880, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert882 = insertelement <4 x float> poison, float %i.af, i64 0
  %broadcast.splat883 = shufflevector <4 x float> %broadcast.splatinsert882, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body884

vector.body884:                                   ; preds = %vector.body884, %vector.ph874
  %index885 = phi i64 [ 0, %vector.ph874 ], [ %index.next902, %vector.body884 ] ; 2 uses
  %vec.ind886 = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph874 ], [ %vec.ind.next903, %vector.body884 ] ; 2 uses
  %i.aja = shl i64 %index885, 4
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.ahv, i64 %i.aja
  %wide.vec887 = load <16 x float>, ptr %i.ajb, align 64, !tbaa !47, !noalias !160 ; 4 uses
  %strided.vec888 = shufflevector <16 x float> %wide.vec887, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec889 = shufflevector <16 x float> %wide.vec887, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec890 = shufflevector <16 x float> %wide.vec887, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec891 = shufflevector <16 x float> %wide.vec887, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.ajc = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %strided.vec888, <4 x float> splat (float f0x358637BD))
  %i.ajd = call reassoc nnan nsz arcp contract afn <4 x float> @llvm.log2.v4f32(<4 x float> %i.ajc)
  %i.aje = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %strided.vec889, <4 x float> splat (float f0x358637BD))
  %i.ajf = call reassoc nnan nsz arcp contract afn <4 x float> @llvm.log2.v4f32(<4 x float> %i.aje)
  %i.ajg = fsub reassoc nsz arcp contract afn <4 x float> %i.ajf, %i.ajd
  %i.ajh = call reassoc nsz arcp contract afn <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ajg)
  %i.aji = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ajh, <4 x float> splat (float f0x3C23D70A))
  %i.ajj = fmul reassoc nsz arcp contract afn <4 x float> %i.aji, %broadcast.splat877
  %i.ajk = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %strided.vec890, <4 x float> splat (float f0x358637BD))
  %i.ajl = call reassoc nnan nsz arcp contract afn <4 x float> @llvm.log2.v4f32(<4 x float> %i.ajk)
  %i.ajm = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %strided.vec891, <4 x float> splat (float f0x358637BD))
  %i.ajn = call reassoc nnan nsz arcp contract afn <4 x float> @llvm.log2.v4f32(<4 x float> %i.ajm)
  %i.ajo = fsub reassoc nsz arcp contract afn <4 x float> %i.ajn, %i.ajl
  %i.ajp = call reassoc nsz arcp contract afn <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ajo)
  %i.ajq = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ajp, <4 x float> splat (float f0x3C23D70A))
  %i.ajr = fmul reassoc nsz arcp contract afn <4 x float> %i.ajq, %broadcast.splat883
  %i.ajs = fsub reassoc nsz arcp contract afn <4 x float> %i.ajj, %i.ajr
  %i.ajt = call reassoc nsz arcp contract afn <4 x float> @llvm.exp.v4f32(<4 x float> %i.ajs) ; 3 uses
  %i.aju = fsub reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.ajt
  %i.ajv = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.aju, <4 x float> zeroinitializer) ; 2 uses
  %i.ajw = shl <4 x i64> %vec.ind886, splat (i64 2) ; 2 uses
  %i.ajx = or disjoint <4 x i64> %i.ajw, %broadcast.splat879 ; 2 uses
  %i.ajy = extractelement <4 x i64> %i.ajx, i64 0
  %i.ajz = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ajy
  %wide.vec892 = load <16 x float>, ptr %i.ajz, align 4, !tbaa !47, !alias.scope !161
  %strided.vec893 = shufflevector <16 x float> %wide.vec892, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.aka = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %strided.vec893, <4 x float> zeroinitializer)
  %i.akb = fmul reassoc nsz arcp contract afn <4 x float> %i.ajv, %i.aka
  %wide.gep894 = getelementptr inbounds nuw [4 x i8], ptr %3, <4 x i64> %i.ajx ; 2 uses
  %i.akc = extractelement <4 x ptr> %wide.gep894, i64 0
  %wide.vec895 = load <16 x float>, ptr %i.akc, align 4, !tbaa !47, !alias.scope !162, !noalias !163
  %strided.vec896 = shufflevector <16 x float> %wide.vec895, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.akd = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %strided.vec896, <4 x float> zeroinitializer)
  %i.ake = fmul reassoc nsz arcp contract afn <4 x float> %i.ajt, %i.akd
  %i.akf = fadd reassoc nsz arcp contract afn <4 x float> %i.akb, %i.ake
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.akf, <4 x ptr> align 4 %wide.gep894, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !164, !noalias !163
  %i.akg = or disjoint <4 x i64> %i.ajw, %broadcast.splat881 ; 2 uses
  %i.akh = extractelement <4 x i64> %i.akg, i64 0
  %i.aki = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.akh
  %wide.vec897 = load <16 x float>, ptr %i.aki, align 4, !tbaa !47, !alias.scope !161
  %strided.vec898 = shufflevector <16 x float> %wide.vec897, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.akj = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %strided.vec898, <4 x float> zeroinitializer)
  %i.akk = fmul reassoc nsz arcp contract afn <4 x float> %i.ajv, %i.akj
  %wide.gep899 = getelementptr inbounds nuw [4 x i8], ptr %3, <4 x i64> %i.akg ; 2 uses
  %i.akl = extractelement <4 x ptr> %wide.gep899, i64 0
  %wide.vec900 = load <16 x float>, ptr %i.akl, align 4, !tbaa !47, !alias.scope !162
  %strided.vec901 = shufflevector <16 x float> %wide.vec900, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %i.akm = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %strided.vec901, <4 x float> zeroinitializer)
  %i.akn = fmul reassoc nsz arcp contract afn <4 x float> %i.ajt, %i.akm
  %i.ako = fadd reassoc nsz arcp contract afn <4 x float> %i.akk, %i.akn
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %i.ako, <4 x ptr> align 4 %wide.gep899, <4 x i1> splat (i1 true)), !tbaa !47, !alias.scope !165
  %index.next902 = add nuw i64 %index885, 4       ; 2 uses
  %vec.ind.next903 = add nuw <4 x i64> %vec.ind886, splat (i64 4)
  %i.akp = icmp eq i64 %index.next902, %n.vec875
  br i1 %i.akp, label %.preheader73.i.i.preheader, label %vector.body884, !llvm.loop !110

.preheader73.i.i.preheader:                       ; preds = %vector.body884, %vector.memcheck870, %.preheader73.lr.ph.i.i
  %.06780.i.i.ph = phi i64 [ 0, %vector.memcheck870 ], [ 0, %.preheader73.lr.ph.i.i ], [ %n.vec875, %vector.body884 ]
  br label %.preheader73.i.i

.preheader73.i.i:                                 ; preds = %.preheader73.i.i.preheader, %.preheader73.i.i
  %.06780.i.i = phi i64 [ %i.amd, %.preheader73.i.i ], [ %.06780.i.i.ph, %.preheader73.i.i.preheader ] ; 3 uses
  %.idx.i76.i = shl i64 %.06780.i.i, 4
  %i.akq = getelementptr inbounds nuw i8, ptr %i.ahv, i64 %.idx.i76.i
  %i.akr = load <4 x float>, ptr %i.akq, align 16, !tbaa !47, !noalias !160
  %i.aks = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.akr, <4 x float> splat (float f0x358637BD))
  %i.akt = call reassoc nnan nsz arcp contract afn <4 x float> @llvm.log2.v4f32(<4 x float> %i.aks) ; 2 uses
  %i.aku = shufflevector <4 x float> %i.akt, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.akv = shufflevector <4 x float> %i.akt, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.akw = fsub reassoc nsz arcp contract afn <2 x float> %i.aku, %i.akv
  %i.akx = call reassoc nsz arcp contract afn <2 x float> @llvm.fabs.v2f32(<2 x float> %i.akw) ; 2 uses
  %i.aky = extractelement <2 x float> %i.akx, i64 0
  %i.akz = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.aky, float f0x3C23D70A)
  %i.ala = fmul reassoc nsz arcp contract afn float %i.akz, %i.ahx
  %i.alb = extractelement <2 x float> %i.akx, i64 1
  %i.alc = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.alb, float f0x3C23D70A)
  %i.ald = fmul reassoc nsz arcp contract afn float %i.alc, %i.af
  %i.ale = fsub reassoc nsz arcp contract afn float %i.ala, %i.ald
  %i.alf = call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.ale) ; 3 uses
  %i.alg = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.alf
  %i.alh = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.alg, float 0.000000e+00) ; 2 uses
  %i.ali = shl i64 %.06780.i.i, 2                 ; 2 uses
  %i.alj = or disjoint i64 %i.ali, %i.aia         ; 2 uses
  %i.alk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.alj
  %i.all = load float, ptr %i.alk, align 4, !tbaa !47, !alias.scope !161
  %i.alm = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.all, float 0.000000e+00)
  %i.aln = fmul reassoc nsz arcp contract afn float %i.alh, %i.alm
  %i.alo = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.alj ; 2 uses
  %i.alp = load float, ptr %i.alo, align 4, !tbaa !47, !alias.scope !162
  %i.alq = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.alp, float 0.000000e+00)
  %i.alr = fmul reassoc nsz arcp contract afn float %i.alf, %i.alq
  %i.als = fadd reassoc nsz arcp contract afn float %i.aln, %i.alr
  store float %i.als, ptr %i.alo, align 4, !tbaa !47, !alias.scope !162
  %i.alt = or disjoint i64 %i.ali, %i.aid         ; 2 uses
  %i.alu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.alt
  %i.alv = load float, ptr %i.alu, align 4, !tbaa !47, !alias.scope !161
  %i.alw = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.alv, float 0.000000e+00)
  %i.alx = fmul reassoc nsz arcp contract afn float %i.alh, %i.alw
  %i.aly = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.alt ; 2 uses
  %i.alz = load float, ptr %i.aly, align 4, !tbaa !47, !alias.scope !162
  %i.ama = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.alz, float 0.000000e+00)
  %i.amb = fmul reassoc nsz arcp contract afn float %i.alf, %i.ama
  %i.amc = fadd reassoc nsz arcp contract afn float %i.alx, %i.amb
  store float %i.amc, ptr %i.aly, align 4, !tbaa !47, !alias.scope !162
  %i.amd = add nuw i64 %.06780.i.i, 1             ; 2 uses
  %exitcond84.not.i.i = icmp eq i64 %i.amd, %i.tg
  br i1 %exitcond84.not.i.i, label %._crit_edge81.i.i, label %.preheader73.i.i, !llvm.loop !111

._crit_edge81.i.i:                                ; preds = %.preheader73.i.i, %bb.n
  call void @free(ptr noundef %i.ahv) #18, !noalias !160
  br label %reduce_chromatic_aberrations.exit

reduce_chromatic_aberrations.exit:                ; preds = %._crit_edge.i74.i, %._crit_edge81.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18, !noalias !160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18, !noalias !160
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %reduce_chromatic_aberrations.exit
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind uwtable
define void @gui_update(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !166
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i32, ptr %i.g, align 4, !tbaa !46
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.f, i32 noundef %i.h) #18
  ret void
}

declare void @gtk_toggle_button_set_active(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @reload_defaults(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !167 ; 5 uses
  store i32 1, ptr %i.b, align 4, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  store <2 x float> <float 5.000000e+00, float 5.000000e-01>, ptr %i.c, align 4, !tbaa !47
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !50  ; 6 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !53
  tail call void @dt_bauhaus_combobox_set_default(ptr noundef %i.i, i32 noundef 1) #18
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !54
  %i.l = load float, ptr %i.c, align 4, !tbaa !42
  tail call void @dt_bauhaus_slider_set_default(ptr noundef %i.k, float noundef %i.l) #18
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !54
  tail call void @dt_bauhaus_slider_set_soft_range(ptr noundef %i.m, float noundef 1.000000e+00, float noundef 2.000000e+01) #18
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !55
  %i.p = load float, ptr %i.h, align 4, !tbaa !43
  tail call void @dt_bauhaus_slider_set_default(ptr noundef %i.o, float noundef %i.p) #18
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !56
  %i.s = load i32, ptr %i.d, align 4, !tbaa !45
  tail call void @dt_bauhaus_combobox_set_default(ptr noundef %i.r, i32 noundef %i.s) #18
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !52
  %i.v = load i32, ptr %i.e, align 4, !tbaa !46
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.u, i32 noundef %i.v) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @dt_bauhaus_combobox_set_default(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_default(ptr noundef, float noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set_soft_range(ptr noundef, float noundef, float noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 3 uses
  %i.b = tail call ptr @dt_alloc_aligned(i64 noundef 40) #18 ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.b, ptr %i.c, align 16, !tbaa !50
  %i.d = tail call ptr @dt_bauhaus_combobox_from_params(ptr noundef %0, ptr noundef nonnull @.str.5) #18 ; 2 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !53
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.6, i32 noundef 5) #18
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.d, ptr noundef %i.e) #18
  %i.f = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.7) #18 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.f, ptr %i.g, align 8, !tbaa !54
  %i.h = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.8, i32 noundef 5) #18
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.f, ptr noundef %i.h) #18
  %i.i = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.9) #18 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !55
  %i.k = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.10, i32 noundef 5) #18
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.i, ptr noundef %i.k) #18
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !168
  %i.n = tail call ptr @g_dpgettext(ptr noundef null, ptr noundef nonnull @.str.12, i64 noundef 8) #18
  %i.o = tail call ptr @gtk_label_new(ptr noundef %i.n) #18 ; 5 uses
  tail call void @gtk_widget_set_halign(ptr noundef %i.o, i32 noundef 0) #18
  tail call void @gtk_label_set_xalign(ptr noundef %i.o, float noundef 5.000000e-01) #18
  tail call void @gtk_label_set_ellipsize(ptr noundef %i.o, i32 noundef 3) #18
  tail call void @dt_gui_add_class(ptr noundef %i.o, ptr noundef nonnull @.str.29) #18
  store ptr %i.o, ptr %i.a, align 8, !tbaa !169
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.p, align 8, !tbaa !169
  %i.q = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.11, i32 noundef 732, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.m, ptr noundef nonnull %i.a) #18 ; 0 uses
  %i.r = call ptr @dt_bauhaus_combobox_from_params(ptr noundef %0, ptr noundef nonnull @.str.13) #18 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.r, ptr %i.s, align 8, !tbaa !56
  %i.t = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.14, i32 noundef 5) #18
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.r, ptr noundef %i.t) #18
  %i.u = call ptr @dt_bauhaus_toggle_from_params(ptr noundef %0, ptr noundef nonnull @.str.15) #18 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.u, ptr %i.v, align 8, !tbaa !52
  %i.w = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #18
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.u, ptr noundef %i.w) #18
  ret void
}

declare ptr @dt_bauhaus_combobox_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_tooltip_text(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_slider_from_params(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @g_dpgettext(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

end_hunk_1
begin_hunk_2_@normalize_manifolds:bb.a
  %found.conflict321 = and i1 %bound0319, %bound1320
  %conflict.rdx322 = or i1 %conflict.rdx318, %found.conflict321
  %bound0323 = icmp ult ptr %i.as, %i.ba
  %bound1324 = icmp ult ptr %i.ay, %i.av
  %found.conflict325 = and i1 %bound0323, %bound1324
  %conflict.rdx326 = or i1 %conflict.rdx322, %found.conflict325
  %bound0327 = icmp ult ptr %i.as, %i.bd
  %bound1328 = icmp ult ptr %i.bb, %i.av
  %found.conflict329 = and i1 %bound0327, %bound1328
  %conflict.rdx330 = or i1 %conflict.rdx326, %found.conflict329
  %bound0331 = icmp ult ptr %i.as, %i.bf
  %bound1332 = icmp ult ptr %i.be, %i.av
  %found.conflict333 = and i1 %bound0331, %bound1332
  %conflict.rdx334 = or i1 %conflict.rdx330, %found.conflict333
  %bound0335 = icmp ult ptr %2, %i.ba
  %bound1336 = icmp ult ptr %i.ay, %i.ax
  %found.conflict337 = and i1 %bound0335, %bound1336
  %conflict.rdx338 = or i1 %conflict.rdx334, %found.conflict337
  %bound0339 = icmp ult ptr %2, %i.bd
  %bound1340 = icmp ult ptr %i.bb, %i.ax
  %found.conflict341 = and i1 %bound0339, %bound1340
  %conflict.rdx342 = or i1 %conflict.rdx338, %found.conflict341
  %bound0343 = icmp ult ptr %2, %i.bf
  %bound1344 = icmp ult ptr %i.be, %i.ax
  %found.conflict345 = and i1 %bound0343, %bound1344
  %conflict.rdx346 = or i1 %conflict.rdx342, %found.conflict345
  %bound0347 = icmp ult ptr %i.ay, %i.bd
  %bound1348 = icmp ult ptr %i.bb, %i.ba
  %found.conflict349 = and i1 %bound0347, %bound1348
  %conflict.rdx350 = or i1 %conflict.rdx346, %found.conflict349
  %bound0351 = icmp ult ptr %i.ay, %i.bf
  %bound1352 = icmp ult ptr %i.be, %i.ba
  %found.conflict353 = and i1 %bound0351, %bound1352
  %conflict.rdx354 = or i1 %conflict.rdx350, %found.conflict353
  %bound0355 = icmp ult ptr %i.bb, %i.bf
  %bound1356 = icmp ult ptr %i.be, %i.bd
  %found.conflict357 = and i1 %bound0355, %bound1356
  %conflict.rdx358 = or i1 %conflict.rdx354, %found.conflict357
  %bound0359 = icmp ult ptr %i.bg, %i.bj
  %bound1360 = icmp ult ptr %i.bi, %i.bh
  %found.conflict361 = and i1 %bound0359, %bound1360
  %conflict.rdx362 = or i1 %conflict.rdx358, %found.conflict361
  %bound0363 = icmp ult ptr %i.bg, %i.bl
  %bound1364 = icmp ult ptr %i.bk, %i.bh
  %found.conflict365 = and i1 %bound0363, %bound1364
  %conflict.rdx366 = or i1 %conflict.rdx362, %found.conflict365
  %bound0367 = icmp ult ptr %i.bg, %i.bm
  %bound1368 = icmp ult ptr %1, %i.bh
  %found.conflict369 = and i1 %bound0367, %bound1368
  %conflict.rdx370 = or i1 %conflict.rdx366, %found.conflict369
  %bound0371 = icmp ult ptr %i.bg, %i.bo
  %bound1372 = icmp ult ptr %i.bn, %i.bh
  %found.conflict373 = and i1 %bound0371, %bound1372
  %conflict.rdx374 = or i1 %conflict.rdx370, %found.conflict373
  %bound0375 = icmp ult ptr %i.bg, %i.bq
  %bound1376 = icmp ult ptr %i.bp, %i.bh
  %found.conflict377 = and i1 %bound0375, %bound1376
  %conflict.rdx378 = or i1 %conflict.rdx374, %found.conflict377
  %bound0379 = icmp ult ptr %i.bg, %i.bs
  %bound1380 = icmp ult ptr %i.br, %i.bh
  %found.conflict381 = and i1 %bound0379, %bound1380
  %conflict.rdx382 = or i1 %conflict.rdx378, %found.conflict381
  %bound0383 = icmp ult ptr %i.bi, %i.bl
  %bound1384 = icmp ult ptr %i.bk, %i.bj
  %found.conflict385 = and i1 %bound0383, %bound1384
  %conflict.rdx386 = or i1 %conflict.rdx382, %found.conflict385
  %bound0387 = icmp ult ptr %i.bi, %i.bm
  %bound1388 = icmp ult ptr %1, %i.bj
  %found.conflict389 = and i1 %bound0387, %bound1388
  %conflict.rdx390 = or i1 %conflict.rdx386, %found.conflict389
  %bound0391 = icmp ult ptr %i.bi, %i.bo
  %bound1392 = icmp ult ptr %i.bn, %i.bj
  %found.conflict393 = and i1 %bound0391, %bound1392
  %conflict.rdx394 = or i1 %conflict.rdx390, %found.conflict393
  %bound0395 = icmp ult ptr %i.bi, %i.bq
  %bound1396 = icmp ult ptr %i.bp, %i.bj
  %found.conflict397 = and i1 %bound0395, %bound1396
  %conflict.rdx398 = or i1 %conflict.rdx394, %found.conflict397
  %bound0399 = icmp ult ptr %i.bi, %i.bs
  %bound1400 = icmp ult ptr %i.br, %i.bj
  %found.conflict401 = and i1 %bound0399, %bound1400
  %conflict.rdx402 = or i1 %conflict.rdx398, %found.conflict401
  %bound0403 = icmp ult ptr %i.bk, %i.bm
  %bound1404 = icmp ult ptr %1, %i.bl
  %found.conflict405 = and i1 %bound0403, %bound1404
  %conflict.rdx406 = or i1 %conflict.rdx402, %found.conflict405
  %bound0407 = icmp ult ptr %i.bk, %i.bo
  %bound1408 = icmp ult ptr %i.bn, %i.bl
  %found.conflict409 = and i1 %bound0407, %bound1408
  %conflict.rdx410 = or i1 %conflict.rdx406, %found.conflict409
  %bound0411 = icmp ult ptr %i.bk, %i.bq
  %bound1412 = icmp ult ptr %i.bp, %i.bl
  %found.conflict413 = and i1 %bound0411, %bound1412
  %conflict.rdx414 = or i1 %conflict.rdx410, %found.conflict413
  %bound0415 = icmp ult ptr %i.bk, %i.bs
  %bound1416 = icmp ult ptr %i.br, %i.bl
  %found.conflict417 = and i1 %bound0415, %bound1416
  %conflict.rdx418 = or i1 %conflict.rdx414, %found.conflict417
  %bound0419 = icmp ult ptr %1, %i.bo
  %bound1420 = icmp ult ptr %i.bn, %i.bm
  %found.conflict421 = and i1 %bound0419, %bound1420
  %conflict.rdx422 = or i1 %conflict.rdx418, %found.conflict421
  %bound0423 = icmp ult ptr %1, %i.bq
  %bound1424 = icmp ult ptr %i.bp, %i.bm
  %found.conflict425 = and i1 %bound0423, %bound1424
  %conflict.rdx426 = or i1 %conflict.rdx422, %found.conflict425
  %bound0427 = icmp ult ptr %1, %i.bs
  %bound1428 = icmp ult ptr %i.br, %i.bm
  %found.conflict429 = and i1 %bound0427, %bound1428
  %conflict.rdx430 = or i1 %conflict.rdx426, %found.conflict429
  %bound0431 = icmp ult ptr %i.bn, %i.bq
  %bound1432 = icmp ult ptr %i.bp, %i.bo
  %found.conflict433 = and i1 %bound0431, %bound1432
  %conflict.rdx434 = or i1 %conflict.rdx430, %found.conflict433
  %bound0435 = icmp ult ptr %i.bn, %i.bs
  %bound1436 = icmp ult ptr %i.br, %i.bo
  %found.conflict437 = and i1 %bound0435, %bound1436
  %conflict.rdx438 = or i1 %conflict.rdx434, %found.conflict437
  %bound0439 = icmp ult ptr %i.bp, %i.bs
  %bound1440 = icmp ult ptr %i.br, %i.bq
  %found.conflict441 = and i1 %bound0439, %bound1440
  %conflict.rdx442 = or i1 %conflict.rdx438, %found.conflict441
  br i1 %conflict.rdx442, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.bt = and i64 %i.a, 7                         ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  %i.bv = select i1 %i.bu, i64 8, i64 %i.bt
  %n.vec = sub nsw i64 %i.a, %i.bv                ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat = shufflevector <8 x i64> %broadcast.splatinsert, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert443 = insertelement <8 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat444 = shufflevector <8 x i64> %broadcast.splatinsert443, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert445 = insertelement <8 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat446 = shufflevector <8 x i64> %broadcast.splatinsert445, <8 x i64> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.bw = shl <8 x i64> %vec.ind, splat (i64 2)   ; 9 uses
  %i.bx = or disjoint <8 x i64> %i.bw, splat (i64 3) ; 3 uses
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.bx ; 3 uses
  %i.by = extractelement <8 x ptr> %wide.gep, i64 0
  %wide.vec = load <32 x float>, ptr %i.by, align 4, !tbaa !47, !alias.scope !192
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.bz = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec, <8 x float> splat (float f0x3C23D70A)) ; 5 uses
  %wide.gep447 = getelementptr inbounds nuw [4 x i8], ptr %1, <8 x i64> %i.bx ; 3 uses
  %i.ca = extractelement <8 x ptr> %wide.gep447, i64 0
  %wide.vec448 = load <32 x float>, ptr %i.ca, align 4, !tbaa !47, !alias.scope !193
  %strided.vec449 = shufflevector <32 x float> %wide.vec448, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.cb = tail call reassoc nsz arcp contract afn <8 x float> @llvm.maxnum.v8f32(<8 x float> %strided.vec449, <8 x float> splat (float f0x3C23D70A)) ; 5 uses
  %i.cc = add <8 x i64> %i.bw, %broadcast.splat   ; 2 uses
  %wide.gep450 = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.cc ; 2 uses
  %i.cd = extractelement <8 x ptr> %wide.gep450, i64 0
  %wide.vec451 = load <32 x float>, ptr %i.cd, align 4, !tbaa !47, !alias.scope !194, !noalias !195
  %strided.vec452 = shufflevector <32 x float> %wide.vec451, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.ce = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec452, %i.bz ; 3 uses
  %wide.gep453 = getelementptr inbounds nuw [4 x i8], ptr %1, <8 x i64> %i.cc ; 2 uses
  %i.cf = extractelement <8 x ptr> %wide.gep453, i64 0
  %wide.vec454 = load <32 x float>, ptr %i.cf, align 4, !tbaa !47, !alias.scope !196, !noalias !197
  %strided.vec455 = shufflevector <32 x float> %wide.vec454, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.cg = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec455, %i.cb ; 3 uses
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ce, <8 x ptr> align 4 %wide.gep450, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !194, !noalias !195
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cg, <8 x ptr> align 4 %wide.gep453, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !196, !noalias !197
  %i.ch = or disjoint <8 x i64> %broadcast.splat444, %i.bw ; 2 uses
  %wide.gep456 = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.ch ; 2 uses
  %i.ci = extractelement <8 x ptr> %wide.gep456, i64 0
  %wide.vec457 = load <32 x float>, ptr %i.ci, align 4, !tbaa !47, !alias.scope !198, !noalias !199
  %strided.vec458 = shufflevector <32 x float> %wide.vec457, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.cj = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec458, %i.bz
  %wide.gep459 = getelementptr inbounds nuw [4 x i8], ptr %1, <8 x i64> %i.ch ; 2 uses
  %i.ck = extractelement <8 x ptr> %wide.gep459, i64 0
  %wide.vec460 = load <32 x float>, ptr %i.ck, align 4, !tbaa !47, !alias.scope !200, !noalias !201
  %strided.vec461 = shufflevector <32 x float> %wide.vec460, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.cl = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec461, %i.cb
  %i.cm = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.cj)
  %i.cn = fmul reassoc nsz arcp contract afn <8 x float> %i.cm, %i.ce
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cn, <8 x ptr> align 4 %wide.gep456, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !198, !noalias !199
  %i.co = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.cl)
  %i.cp = fmul reassoc nsz arcp contract afn <8 x float> %i.co, %i.cg
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cp, <8 x ptr> align 4 %wide.gep459, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !200, !noalias !201
  %i.cq = or disjoint <8 x i64> %broadcast.splat446, %i.bw ; 2 uses
  %wide.gep462 = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.cq ; 2 uses
  %i.cr = extractelement <8 x ptr> %wide.gep462, i64 0
  %wide.vec463 = load <32 x float>, ptr %i.cr, align 4, !tbaa !47, !alias.scope !202, !noalias !203
  %strided.vec464 = shufflevector <32 x float> %wide.vec463, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.cs = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec464, %i.bz
  %wide.gep465 = getelementptr inbounds nuw [4 x i8], ptr %1, <8 x i64> %i.cq ; 2 uses
  %i.ct = extractelement <8 x ptr> %wide.gep465, i64 0
  %wide.vec466 = load <32 x float>, ptr %i.ct, align 4, !tbaa !47, !alias.scope !204, !noalias !205
  %strided.vec467 = shufflevector <32 x float> %wide.vec466, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.cu = fdiv reassoc nsz arcp contract afn <8 x float> %strided.vec467, %i.cb
  %i.cv = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.cs)
  %i.cw = fmul reassoc nsz arcp contract afn <8 x float> %i.cv, %i.ce
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cw, <8 x ptr> align 4 %wide.gep462, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !202, !noalias !203
  %i.cx = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp2.v8f32(<8 x float> %i.cu)
  %i.cy = fmul reassoc nsz arcp contract afn <8 x float> %i.cx, %i.cg
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cy, <8 x ptr> align 4 %wide.gep465, <8 x i1> splat (i1 true)), !tbaa !47, !alias.scope !204, !noalias !205
  %i.cz = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.bz, splat (float 5.000000e-02) ; 11 uses
  %i.da = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.bz, splat (float 2.500000e+01) ; 2 uses
  %i.db = fadd reassoc nnan nsz arcp contract afn <8 x float> %i.da, splat (float -2.500000e-01) ; 4 uses
  %i.dc = fsub reassoc nnan nsz arcp contract afn <8 x float> splat (float 1.250000e+00), %i.da ; 4 uses
  %wide.gep468 = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.bw ; 2 uses
  %wide.masked.gather = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep468, <8 x i1> %i.cz, <8 x float> poison), !tbaa !47, !alias.scope !206, !noalias !207
  %i.dd = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather, %i.db
  %wide.gep469 = getelementptr inbounds nuw [4 x i8], ptr %0, <8 x i64> %i.bw ; 2 uses
  %wide.masked.gather470 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep469, <8 x i1> %i.cz, <8 x float> poison), !tbaa !47
  %i.de = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather470, %i.dc
  %i.df = fadd reassoc nsz arcp contract afn <8 x float> %i.de, %i.dd
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.df, <8 x ptr> align 4 %wide.gep468, <8 x i1> %i.cz), !tbaa !47, !alias.scope !206, !noalias !207
  %i.dg = or disjoint <8 x i64> %i.bw, splat (i64 1) ; 3 uses
  %wide.gep471 = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.dg ; 2 uses
  %wide.masked.gather472 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep471, <8 x i1> %i.cz, <8 x float> poison), !tbaa !47, !alias.scope !208, !noalias !209
  %i.dh = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather472, %i.db
  %wide.gep473 = getelementptr inbounds nuw [4 x i8], ptr %0, <8 x i64> %i.dg ; 2 uses
  %wide.masked.gather474 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep473, <8 x i1> %i.cz, <8 x float> poison), !tbaa !47
  %i.di = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather474, %i.dc
  %i.dj = fadd reassoc nsz arcp contract afn <8 x float> %i.di, %i.dh
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.dj, <8 x ptr> align 4 %wide.gep471, <8 x i1> %i.cz), !tbaa !47, !alias.scope !208, !noalias !209
  %i.dk = or disjoint <8 x i64> %i.bw, splat (i64 2) ; 3 uses
  %wide.gep475 = getelementptr inbounds nuw [4 x i8], ptr %2, <8 x i64> %i.dk ; 2 uses
  %wide.masked.gather476 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep475, <8 x i1> %i.cz, <8 x float> poison), !tbaa !47, !alias.scope !210, !noalias !192
  %i.dl = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather476, %i.db
  %wide.gep477 = getelementptr inbounds nuw [4 x i8], ptr %0, <8 x i64> %i.dk ; 2 uses
  %wide.masked.gather478 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep477, <8 x i1> %i.cz, <8 x float> poison), !tbaa !47
  %i.dm = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather478, %i.dc
  %i.dn = fadd reassoc nsz arcp contract afn <8 x float> %i.dm, %i.dl
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.dn, <8 x ptr> align 4 %wide.gep475, <8 x i1> %i.cz), !tbaa !47, !alias.scope !210, !noalias !192
  %wide.masked.gather479 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !47, !alias.scope !192
  %i.do = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather479, %i.db
  %wide.gep480 = getelementptr inbounds nuw [4 x i8], ptr %0, <8 x i64> %i.bx ; 2 uses
  %wide.masked.gather481 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep480, <8 x i1> %i.cz, <8 x float> poison), !tbaa !47
  %i.dp = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather481, %i.dc
  %i.dq = fadd reassoc nsz arcp contract afn <8 x float> %i.dp, %i.do
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.dq, <8 x ptr> align 4 %wide.gep, <8 x i1> %i.cz), !tbaa !47, !alias.scope !192
  %i.dr = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cb, splat (float 5.000000e-02) ; 11 uses
  %i.ds = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.cb, splat (float 2.500000e+01) ; 2 uses
  %i.dt = fadd reassoc nnan nsz arcp contract afn <8 x float> %i.ds, splat (float -2.500000e-01) ; 4 uses
  %i.du = fsub reassoc nnan nsz arcp contract afn <8 x float> splat (float 1.250000e+00), %i.ds ; 4 uses
  %wide.gep482 = getelementptr inbounds nuw [4 x i8], ptr %1, <8 x i64> %i.bw ; 2 uses
  %wide.masked.gather483 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep482, <8 x i1> %i.dr, <8 x float> poison), !tbaa !47, !alias.scope !211, !noalias !212
  %i.dv = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather483, %i.dt
  %wide.masked.gather484 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep469, <8 x i1> %i.dr, <8 x float> poison), !tbaa !47
  %i.dw = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather484, %i.du
  %i.dx = fadd reassoc nsz arcp contract afn <8 x float> %i.dw, %i.dv
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.dx, <8 x ptr> align 4 %wide.gep482, <8 x i1> %i.dr), !tbaa !47, !alias.scope !211, !noalias !212
  %wide.gep485 = getelementptr inbounds nuw [4 x i8], ptr %1, <8 x i64> %i.dg ; 2 uses
  %wide.masked.gather486 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep485, <8 x i1> %i.dr, <8 x float> poison), !tbaa !47, !alias.scope !213, !noalias !214
  %i.dy = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather486, %i.dt
  %wide.masked.gather487 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep473, <8 x i1> %i.dr, <8 x float> poison), !tbaa !47
  %i.dz = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather487, %i.du
  %i.ea = fadd reassoc nsz arcp contract afn <8 x float> %i.dz, %i.dy
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ea, <8 x ptr> align 4 %wide.gep485, <8 x i1> %i.dr), !tbaa !47, !alias.scope !213, !noalias !214
  %wide.gep488 = getelementptr inbounds nuw [4 x i8], ptr %1, <8 x i64> %i.dk ; 2 uses
  %wide.masked.gather489 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep488, <8 x i1> %i.dr, <8 x float> poison), !tbaa !47, !alias.scope !215, !noalias !193
  %i.eb = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather489, %i.dt
  %wide.masked.gather490 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep477, <8 x i1> %i.dr, <8 x float> poison), !tbaa !47
  %i.ec = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather490, %i.du
  %i.ed = fadd reassoc nsz arcp contract afn <8 x float> %i.ec, %i.eb
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.ed, <8 x ptr> align 4 %wide.gep488, <8 x i1> %i.dr), !tbaa !47, !alias.scope !215, !noalias !193
  %wide.masked.gather491 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep447, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !47, !alias.scope !193
  %i.ee = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather491, %i.dt
  %wide.masked.gather492 = tail call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %wide.gep480, <8 x i1> %i.dr, <8 x float> poison), !tbaa !47
  %i.ef = fmul reassoc nsz arcp contract afn <8 x float> %wide.masked.gather492, %i.du
  %i.eg = fadd reassoc nsz arcp contract afn <8 x float> %i.ef, %i.ee
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.eg, <8 x ptr> align 4 %wide.gep447, <8 x i1> %i.dr), !tbaa !47, !alias.scope !193
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 8)
  %i.eh = icmp eq i64 %index.next, %n.vec
  br i1 %i.eh, label %scalar.ph.preheader, label %vector.body, !llvm.loop !190

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %.loopexit
  %.07684 = phi i64 [ %i.hh, %.loopexit ], [ %.07684.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ei = shl i64 %.07684, 2                      ; 8 uses
  %i.ej = or disjoint i64 %i.ei, 3                ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ej
  %i.el = load float, ptr %i.ek, align 4, !tbaa !47
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ej
  %i.en = load float, ptr %i.em, align 4, !tbaa !47
  %i.eo = add i64 %i.ei, %i.b                     ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.eo ; 2 uses
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !47
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.eo ; 2 uses
  %i.es = load float, ptr %i.er, align 4, !tbaa !47
  %i.et = or disjoint i64 %i.d, %i.ei             ; 2 uses
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.et ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.et ; 2 uses
  %i.ew = or disjoint i64 %i.g, %i.ei             ; 2 uses
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ew ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ew ; 2 uses
  %i.ez = insertelement <2 x float> poison, float %i.el, i64 0
  %i.fa = insertelement <2 x float> %i.ez, float %i.en, i64 1
  %i.fb = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.fa, <2 x float> splat (float f0x3C23D70A)) ; 5 uses
  %i.fc = insertelement <2 x float> poison, float %i.eq, i64 0
  %i.fd = insertelement <2 x float> %i.fc, float %i.es, i64 1
  %i.fe = fdiv reassoc nsz arcp contract afn <2 x float> %i.fd, %i.fb ; 3 uses
  %i.ff = extractelement <2 x float> %i.fe, i64 0 ; 2 uses
  store float %i.ff, ptr %i.ep, align 4, !tbaa !47
  %i.fg = extractelement <2 x float> %i.fe, i64 1 ; 2 uses
  store float %i.fg, ptr %i.er, align 4, !tbaa !47
  %i.fh = load float, ptr %i.eu, align 4, !tbaa !47
  %i.fi = extractelement <2 x float> %i.fb, i64 0 ; 2 uses
  %i.fj = load float, ptr %i.ev, align 4, !tbaa !47
  %i.fk = insertelement <2 x float> poison, float %i.fh, i64 0
  %i.fl = insertelement <2 x float> %i.fk, float %i.fj, i64 1
  %i.fm = fdiv reassoc nsz arcp contract afn <2 x float> %i.fl, %i.fb ; 2 uses
  %i.fn = extractelement <2 x float> %i.fm, i64 0
  %i.fo = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fn)
  %i.fp = fmul reassoc nsz arcp contract afn float %i.fo, %i.ff
  store float %i.fp, ptr %i.eu, align 4, !tbaa !47
  %i.fq = extractelement <2 x float> %i.fm, i64 1
  %i.fr = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fq)
  %i.fs = fmul reassoc nsz arcp contract afn float %i.fr, %i.fg
  store float %i.fs, ptr %i.ev, align 4, !tbaa !47
  %i.ft = load float, ptr %i.ex, align 4, !tbaa !47
  %i.fu = load float, ptr %i.ey, align 4, !tbaa !47
  %i.fv = insertelement <2 x float> poison, float %i.ft, i64 0
  %i.fw = insertelement <2 x float> %i.fv, float %i.fu, i64 1
  %i.fx = fdiv reassoc nsz arcp contract afn <2 x float> %i.fw, %i.fb
  %i.fy = tail call reassoc nsz arcp contract afn <2 x float> @llvm.exp2.v2f32(<2 x float> %i.fx)
  %i.fz = fmul reassoc nsz arcp contract afn <2 x float> %i.fy, %i.fe ; 2 uses
  %i.ga = extractelement <2 x float> %i.fz, i64 0
  store float %i.ga, ptr %i.ex, align 4, !tbaa !47
  %i.gb = extractelement <2 x float> %i.fz, i64 1
  store float %i.gb, ptr %i.ey, align 4, !tbaa !47
  %i.gc = fcmp reassoc nsz arcp contract afn olt float %i.fi, 5.000000e-02
  br i1 %i.gc, label %.loopexit80.loopexit, label %.loopexit80

.loopexit80.loopexit:                             ; preds = %scalar.ph
  %i.gd = fmul reassoc nnan nsz arcp contract afn float %i.fi, 2.500000e+01 ; 2 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ei ; 2 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ei
  %i.gg = fadd reassoc nnan nsz arcp contract afn float %i.gd, -2.500000e-01
  %i.gh = fsub reassoc nnan nsz arcp contract afn float 1.250000e+00, %i.gd
  %i.gi = load <4 x float>, ptr %i.ge, align 4, !tbaa !47
  %i.gj = insertelement <4 x float> poison, float %i.gg, i64 0
  %i.gk = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gl = fmul reassoc nsz arcp contract afn <4 x float> %i.gi, %i.gk
  %i.gm = load <4 x float>, ptr %i.gf, align 4, !tbaa !47
  %i.gn = insertelement <4 x float> poison, float %i.gh, i64 0
  %i.go = shufflevector <4 x float> %i.gn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gp = fmul reassoc nsz arcp contract afn <4 x float> %i.gm, %i.go
  %i.gq = fadd reassoc nsz arcp contract afn <4 x float> %i.gp, %i.gl
  store <4 x float> %i.gq, ptr %i.ge, align 4, !tbaa !47
  br label %.loopexit80

.loopexit80:                                      ; preds = %.loopexit80.loopexit, %scalar.ph
  %i.gr = extractelement <2 x float> %i.fb, i64 1 ; 2 uses
  %i.gs = fcmp reassoc nsz arcp contract afn olt float %i.gr, 5.000000e-02
  br i1 %i.gs, label %.loopexit.loopexit, label %.loopexit

.loopexit.loopexit:                               ; preds = %.loopexit80
  %i.gt = fmul reassoc nnan nsz arcp contract afn float %i.gr, 2.500000e+01 ; 2 uses
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ei ; 2 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ei
  %i.gw = fadd reassoc nnan nsz arcp contract afn float %i.gt, -2.500000e-01
  %i.gx = fsub reassoc nnan nsz arcp contract afn float 1.250000e+00, %i.gt
  %i.gy = load <4 x float>, ptr %i.gu, align 4, !tbaa !47
  %i.gz = insertelement <4 x float> poison, float %i.gw, i64 0
  %i.ha = shufflevector <4 x float> %i.gz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hb = fmul reassoc nsz arcp contract afn <4 x float> %i.gy, %i.ha
  %i.hc = load <4 x float>, ptr %i.gv, align 4, !tbaa !47
  %i.hd = insertelement <4 x float> poison, float %i.gx, i64 0
  %i.he = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hf = fmul reassoc nsz arcp contract afn <4 x float> %i.hc, %i.he
  %i.hg = fadd reassoc nsz arcp contract afn <4 x float> %i.hf, %i.hb
  store <4 x float> %i.hg, ptr %i.gu, align 4, !tbaa !47
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.loopexit80
  %i.hh = add nuw i64 %.07684, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.hh, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !191
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp2.f32(float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #6

declare ptr @gtk_label_new(ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_halign(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_label_set_xalign(ptr noundef, float noundef) local_unnamed_addr #3

declare void @gtk_label_set_ellipsize(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gui_add_class(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.floor.v8f32(<8 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.log2.v8f32(<8 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v4f32.v4p0(<4 x float>, <4 x ptr>, <4 x i1>) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x float> @llvm.masked.gather.v4f32.v4p0(<4 x ptr>, <4 x i1>, <4 x float>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.log2.v4f32(<4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.minnum.v4f32(<4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_2
