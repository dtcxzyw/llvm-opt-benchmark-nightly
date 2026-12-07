Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_filmicrgb?download=true
inline.NumInlined: 325
inline.NumDeleted: 106
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 80
begin_hunk_0_@process:bb.a
  %.01012.i.epil = phi i64 [ %i.ja, %.lr.ph.i211.epil ], [ %.01012.i.epil.init, %.lr.ph.i211.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i211.epil ], [ 0, %.lr.ph.i211.epil.preheader ]
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.01012.i.epil
  %i.iy = load float, ptr %i.ix, align 4, !tbaa !13, !alias.scope !320
  %.sroa.0.0.vec.insert.i.epil = insertelement <4 x float> poison, float %i.iy, i64 0
  %.sroa.0.12.vec.insert.i.epil = shufflevector <4 x float> %.sroa.0.0.vec.insert.i.epil, <4 x float> poison, <4 x i32> zeroinitializer
  %.idx.i.epil = shl i64 %.01012.i.epil, 4
  %i.iz = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.epil
  store <4 x float> %.sroa.0.12.vec.insert.i.epil, ptr %i.iz, align 16, !tbaa !109, !alias.scope !322, !nontemporal !110
  %i.ja = add nuw i64 %.01012.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %display_mask.exit, label %.lr.ph.i211.epil, !llvm.loop !275

display_mask.exit:                                ; preds = %display_mask.exit.loopexit.unr-lcssa, %.lr.ph.i211.epil, %bb.g
  call void @llvm.x86.sse.sfence(), !noalias !323
  br label %.sink.split

.critedge:                                        ; preds = %bb.d, %bb.f, %bb.e
  %i.jb = and i32 %.val.pre, 256
  %.not205 = icmp eq i32 %i.jb, 0
  br i1 %.not205, label %bb.h, label %.thread

bb.h:                                             ; preds = %.critedge
  %i.jc = load i32, ptr %i.al, align 4, !tbaa !68
  %i.jd = sext i32 %i.jc to i64
  %i.je = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.jf = sext i32 %i.je to i64
  %i.jg = shl nsw i64 %i.jd, 4
  %i.jh = mul i64 %i.jg, %i.jf
  %i.ji = call ptr @dt_alloc_aligned(i64 noundef %i.jh) #20 ; 15 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ji, i64 64) ]
  %i.jj = icmp ne ptr %i.at, null
  %or.cond5 = select i1 %i.ha, i1 %i.jj, i1 false
  %i.jk = icmp ne ptr %i.ji, null
  %or.cond7 = select i1 %or.cond5, i1 %i.jk, i1 false
  br i1 %or.cond7, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.jl = load i32, ptr %i.al, align 4, !tbaa !68
  %i.jm = sext i32 %i.jl to i64
  %i.jn = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.jo = sext i32 %i.jn to i64
  %i.jp = shl nsw i64 %i.jm, 4
  %i.jq = mul i64 %i.jp, %i.jo
  %i.jr = call ptr @dt_alloc_aligned(i64 noundef %i.jq) #20 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.jr, i64 64) ]
  %.not206 = icmp eq ptr %i.jr, null
  br i1 %.not206, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.js = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.jt = load float, ptr %i.js, align 64, !tbaa !112
  %i.ju = fdiv reassoc nsz arcp contract afn float %i.jt, %i.az
  %i.jv = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.jw = load float, ptr %i.jv, align 16, !tbaa !113
  %i.jx = getelementptr inbounds nuw i8, ptr %i.af, i64 272
  %i.jy = load i32, ptr %i.jx, align 16, !tbaa !114
  %i.jz = load i32, ptr %i.al, align 4, !tbaa !68 ; 2 uses
  %i.ka = sext i32 %i.jz to i64                   ; 2 uses
  %i.kb = load i32, ptr %i.ao, align 4, !tbaa !69 ; 2 uses
  %i.kc = sext i32 %i.kb to i64
  %.not.i212 = icmp eq i32 %i.kb, 0
  br i1 %.not.i212, label %.loopexit398, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.j
  %.not82.i = icmp eq i32 %i.jz, 0
  %i.kd = call reassoc nnan nsz arcp contract afn float @llvm.sqrt.f32(float +inf)
  %i.ke = fmul reassoc nsz arcp contract afn float %i.kd, 0.000000e+00
  br i1 %.not82.i, label %.loopexit398, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader.lr.ph.i
  %i.kf = insertelement <4 x float> poison, float %i.jw, i64 0
  %i.kg = shufflevector <4 x float> %i.kf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kh = insertelement <4 x float> poison, float %i.ju, i64 0
  %i.ki = shufflevector <4 x float> %i.kh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.kj = insertelement <4 x float> poison, float %i.ke, i64 3 ; 2 uses
  %i.kk = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %i.kg
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %._crit_edge.i
  %.04280.i = phi i64 [ %i.kn, %._crit_edge.i ], [ 0, %.preheader.i.preheader ] ; 3 uses
  %i.kl = add i64 %.04280.i, 3
  %i.km = mul i64 %.04280.i, %i.ka
  br label %bb.k

._crit_edge.i:                                    ; preds = %dt_noise_generator_simd.exit.i
  %i.kn = add nuw i64 %.04280.i, 1                ; 2 uses
  %exitcond83.not.i = icmp eq i64 %i.kn, %i.kc
  br i1 %exitcond83.not.i, label %.loopexit398, label %.preheader.i

bb.k:                                             ; preds = %dt_noise_generator_simd.exit.i, %.preheader.i
  %.04178.i = phi i64 [ 0, %.preheader.i ], [ %i.kt, %dt_noise_generator_simd.exit.i ] ; 2 uses
  %i.ko = add i64 %.04178.i, %i.km                ; 2 uses
  %i.kp = shl i64 %i.ko, 2                        ; 2 uses
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ko
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !13
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.kp ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ks, i64 16) ]
  %i.kt = add nuw i64 %.04178.i, 1                ; 5 uses
  %i.ku = lshr i64 %i.kt, 33
  %i.kv = xor i64 %i.ku, %i.kt
  %i.kw = mul i64 %i.kv, 7109453100751455733      ; 2 uses
  %i.kx = lshr i64 %i.kw, 28
  %i.ky = xor i64 %i.kx, %i.kw
  %i.kz = mul i64 %i.ky, -3808689974395783757
  %i.la = lshr i64 %i.kz, 32
  %i.lb = trunc nuw i64 %i.la to i32              ; 2 uses
  %i.lc = mul i64 %i.kt, %i.kl                    ; 2 uses
  %i.ld = lshr i64 %i.lc, 33
  %i.le = xor i64 %i.ld, %i.lc
  %i.lf = mul i64 %i.le, 7109453100751455733      ; 2 uses
  %i.lg = lshr i64 %i.lf, 28
  %i.lh = xor i64 %i.lg, %i.lf
  %i.li = mul i64 %i.lh, -3808689974395783757
  %i.lj = lshr i64 %i.li, 32
  %i.lk = trunc nuw i64 %i.lj to i32              ; 3 uses
  %i.ll = shl i32 %i.lk, 9
  %i.lm = xor i32 %i.lb, 635086878                ; 2 uses
  %i.ln = xor i32 %i.lk, -1171427716              ; 3 uses
  %i.lo = xor i32 %i.lm, %i.lk                    ; 3 uses
  %i.lp = xor i32 %i.ln, %i.lb                    ; 2 uses
  %i.lq = xor i32 %i.ll, %i.lm
  %i.lr = call noundef i32 @llvm.fshl.i32(i32 %i.ln, i32 %i.ln, i32 11)
  %i.ls = shl i32 %i.lo, 9
  %i.lt = xor i32 %i.lq, %i.lp                    ; 2 uses
  %i.lu = xor i32 %i.lr, %i.lo                    ; 3 uses
  %i.lv = xor i32 %i.lt, %i.lo                    ; 3 uses
  %i.lw = xor i32 %i.lu, %i.lp                    ; 2 uses
  %i.lx = xor i32 %i.lt, %i.ls
  %i.ly = call noundef i32 @llvm.fshl.i32(i32 %i.lu, i32 %i.lu, i32 11)
  %i.lz = shl i32 %i.lv, 9
  %i.ma = xor i32 %i.lx, %i.lw                    ; 2 uses
  %i.mb = xor i32 %i.lv, %i.ly                    ; 3 uses
  %i.mc = xor i32 %i.ma, %i.lv                    ; 3 uses
  %i.md = xor i32 %i.mb, %i.lw                    ; 2 uses
  %i.me = xor i32 %i.ma, %i.lz
  %i.mf = call noundef i32 @llvm.fshl.i32(i32 %i.mb, i32 %i.mb, i32 11)
  %i.mg = shl i32 %i.mc, 9
  %i.mh = xor i32 %i.me, %i.md                    ; 2 uses
  %i.mi = xor i32 %i.mc, %i.mf                    ; 3 uses
  %i.mj = xor i32 %i.mh, %i.mc                    ; 4 uses
  %i.mk = xor i32 %i.mi, %i.md                    ; 5 uses
  %i.ml = xor i32 %i.mh, %i.mg
  %i.mm = xor i32 %i.ml, %i.mk                    ; 3 uses
  %i.mn = xor i32 %i.mm, %i.mj                    ; 7 uses
  %i.mo = load <4 x float>, ptr %i.ks, align 16, !tbaa !13 ; 7 uses
  %i.mp = fmul reassoc nsz arcp contract afn <4 x float> %i.ki, %i.mo
  %i.mq = fmul reassoc nsz arcp contract afn <4 x float> %i.mp, %i.kk ; 7 uses
  %i.mr = call noundef i32 @llvm.fshl.i32(i32 %i.mi, i32 %i.mi, i32 11) ; 4 uses
  %i.ms = xor i32 %i.mj, %i.mr                    ; 3 uses
  %i.mt = xor i32 %i.ms, %i.mk                    ; 8 uses
  %i.mu = call noundef i32 @llvm.fshl.i32(i32 %i.ms, i32 %i.ms, i32 11) ; 6 uses
  switch i32 %i.jy, label %bb.l [
    i32 2, label %poisson_noise_simd.exit.i.i
    i32 1, label %gaussian_noise_simd.exit.i.i
  ]

bb.l:                                             ; preds = %bb.k
  %i.mv = add i32 %i.mr, %i.mk
  %i.mw = add i32 %i.mu, %i.mt
  %i.mx = xor i32 %i.mn, %i.mu                    ; 3 uses
  %i.my = xor i32 %i.mx, %i.mt
  %i.mz = call noundef i32 @llvm.fshl.i32(i32 %i.mx, i32 %i.mx, i32 11)
  %i.na = add i32 %i.mz, %i.my
  %i.nb = lshr i32 %i.na, 8
  %i.nc = uitofp reassoc nsz arcp contract afn nneg i32 %i.nb to float
  %i.nd = fmul reassoc nnan nsz arcp contract afn float %i.nc, f0x34000000
  %i.ne = fadd reassoc nnan nsz arcp contract afn float %i.nd, -1.000000e+00
  %i.nf = extractelement <4 x float> %i.mq, i64 2
  %i.ng = fmul reassoc nsz arcp contract afn float %i.ne, %i.nf
  %i.nh = insertelement <2 x i32> poison, i32 %i.mv, i64 0
  %i.ni = insertelement <2 x i32> %i.nh, i32 %i.mw, i64 1
  %i.nj = lshr <2 x i32> %i.ni, splat (i32 8)
  %i.nk = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.nj to <2 x float>
  %i.nl = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.nk, splat (float f0x34000000)
  %i.nm = fadd reassoc nnan nsz arcp contract afn <2 x float> %i.nl, splat (float -1.000000e+00)
  %i.nn = shufflevector <4 x float> %i.mq, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.no = fmul reassoc nsz arcp contract afn <2 x float> %i.nm, %i.nn
  %i.np = shufflevector <4 x float> %i.mo, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.nq = fadd reassoc nsz arcp contract afn <2 x float> %i.no, %i.np
  %i.nr = shufflevector <4 x float> %i.mo, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.ns = shufflevector <4 x float> %i.mq, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.nt = insertelement <2 x float> %i.ns, float %i.ng, i64 0 ; 2 uses
  %i.nu = fadd reassoc nsz arcp contract afn <2 x float> %i.nr, %i.nt
  %i.nv = fsub reassoc nsz arcp contract afn <2 x float> %i.nr, %i.nt
  %i.nw = shufflevector <2 x float> %i.nu, <2 x float> %i.nv, <4 x i32> <i32 poison, i32 poison, i32 0, i32 3>
  %i.nx = shufflevector <2 x float> %i.nq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ny = shufflevector <4 x float> %i.nx, <4 x float> %i.nw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %dt_noise_generator_simd.exit.i

gaussian_noise_simd.exit.i.i:                     ; preds = %bb.k
  %i.nz = shl i32 %i.mj, 9
  %i.oa = shl i32 %i.mn, 9
  %i.ob = xor i32 %i.nz, %i.mm
  %i.oc = xor i32 %i.ob, %i.mt                    ; 2 uses
  %i.od = xor i32 %i.mn, %i.mu                    ; 3 uses
  %i.oe = xor i32 %i.oc, %i.mn                    ; 3 uses
  %i.of = xor i32 %i.od, %i.mt                    ; 3 uses
  %i.og = xor i32 %i.oc, %i.oa
  %7 = call noundef i32 @llvm.fshl.i32(i32 %i.od, i32 %i.od, i32 11) ; 2 uses
  %8 = shl i32 %i.oe, 9
  %i.oh = xor i32 %i.og, %i.of                    ; 2 uses
  %i.oi = xor i32 %i.oe, %7                       ; 3 uses
  %9 = xor i32 %i.oh, %i.oe                       ; 2 uses
  %i.oj = xor i32 %i.oi, %i.of                    ; 3 uses
  %i.ok = xor i32 %i.oh, %8
  %i.ol = call noundef i32 @llvm.fshl.i32(i32 %i.oi, i32 %i.oi, i32 11) ; 2 uses
  %i.om = add i32 %i.ol, %i.oj
  %i.on = xor i32 %i.ok, %i.oj
  %i.oo = xor i32 %9, %i.ol                       ; 3 uses
  %i.op = xor i32 %i.on, %9
  %i.oq = xor i32 %i.oo, %i.oj                    ; 2 uses
  %i.or = call noundef i32 @llvm.fshl.i32(i32 %i.oo, i32 %i.oo, i32 11) ; 2 uses
  %10 = lshr i32 %i.om, 8
  %11 = uitofp reassoc nsz arcp contract afn nneg i32 %10 to float
  %i.os = add i32 %i.or, %i.oq
  %i.ot = xor i32 %i.op, %i.or                    ; 3 uses
  %i.ou = xor i32 %i.ot, %i.oq
  %i.ov = call noundef i32 @llvm.fshl.i32(i32 %i.ot, i32 %i.ot, i32 11)
  %12 = lshr i32 %i.os, 8
  %13 = uitofp reassoc nsz arcp contract afn nneg i32 %12 to float
  %i.ow = add i32 %i.ov, %i.ou
  %14 = lshr i32 %i.ow, 8
  %15 = uitofp reassoc nsz arcp contract afn nneg i32 %14 to float
  %16 = fmul reassoc nnan nsz arcp contract afn float %11, f0x34C90FDB
  %sincos.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %16)
  %cos.i.i.i = extractvalue { float, float } %sincos.i.i.i, 1
  %17 = fmul reassoc nnan nsz arcp contract afn float %13, f0x34C90FDB
  %sincos70.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %17)
  %sin71.i.i.i = extractvalue { float, float } %sincos70.i.i.i, 0
  %18 = fmul reassoc nnan nsz arcp contract afn float %15, f0x34C90FDB
  %sincos73.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %18)
  %cos75.i.i.i = extractvalue { float, float } %sincos73.i.i.i, 1
  %19 = add i32 %7, %i.of
  %20 = lshr i32 %19, 8
  %21 = uitofp reassoc nsz arcp contract afn nneg i32 %20 to float
  %22 = fmul reassoc nnan nsz arcp contract afn float %21, f0x33800000
  %i.ox = call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %22, float f0x00800000)
  %i.oy = call fast float @llvm.log.f32(float %i.ox)
  %i.oz = fmul reassoc nnan nsz arcp contract afn float %i.oy, -2.000000e+00
  %i.pa = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.oz)
  %i.pb = add i32 %i.mu, %i.mt
  %i.pc = add i32 %i.mr, %i.mk
  %i.pd = insertelement <2 x i32> poison, i32 %i.pc, i64 0
  %i.pe = insertelement <2 x i32> %i.pd, i32 %i.pb, i64 1
  %i.pf = lshr <2 x i32> %i.pe, splat (i32 8)
  %i.pg = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.pf to <2 x float>
  %i.ph = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.pg, splat (float f0x33800000)
  %i.pi = call reassoc nnan nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.ph, <2 x float> splat (float f0x00800000))
  %i.pj = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.pi)
  %i.pk = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.pj, splat (float -2.000000e+00)
  %i.pl = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.pa, i64 2
  %i.pm = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.pk)
  %i.pn = shufflevector <2 x float> %i.pm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.po = shufflevector <4 x float> %i.pn, <4 x float> %i.pl, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.pp = fmul reassoc nsz arcp contract afn <4 x float> %i.mq, %i.po
  %i.pq = insertelement <4 x float> %i.kj, float %cos.i.i.i, i64 0
  %i.pr = insertelement <4 x float> %i.pq, float %sin71.i.i.i, i64 1
  %i.ps = insertelement <4 x float> %i.pr, float %cos75.i.i.i, i64 2
  %i.pt = fmul reassoc nsz arcp contract afn <4 x float> %i.pp, %i.ps
  %i.pu = fadd reassoc nsz arcp contract afn <4 x float> %i.pt, %i.mo
  br label %dt_noise_generator_simd.exit.i

poisson_noise_simd.exit.i.i:                      ; preds = %bb.k
  %i.pv = shl i32 %i.mj, 9
  %23 = add i32 %i.mu, %i.mt
  %i.pw = shl i32 %i.mn, 9
  %i.px = xor i32 %i.pv, %i.mm
  %i.py = xor i32 %i.px, %i.mt                    ; 2 uses
  %i.pz = xor i32 %i.mn, %i.mu                    ; 3 uses
  %i.qa = xor i32 %i.py, %i.mn                    ; 3 uses
  %i.qb = xor i32 %i.pz, %i.mt                    ; 3 uses
  %i.qc = xor i32 %i.py, %i.pw
  %i.qd = call noundef i32 @llvm.fshl.i32(i32 %i.pz, i32 %i.pz, i32 11) ; 2 uses
  %24 = lshr i32 %23, 8
  %25 = uitofp reassoc nsz arcp contract afn nneg i32 %24 to float
  %i.qe = shl i32 %i.qa, 9
  %i.qf = xor i32 %i.qc, %i.qb                    ; 2 uses
  %i.qg = xor i32 %i.qa, %i.qd                    ; 3 uses
  %i.qh = xor i32 %i.qf, %i.qa                    ; 2 uses
  %i.qi = xor i32 %i.qg, %i.qb                    ; 3 uses
  %i.qj = xor i32 %i.qf, %i.qe
  %i.qk = call noundef i32 @llvm.fshl.i32(i32 %i.qg, i32 %i.qg, i32 11) ; 2 uses
  %26 = add i32 %i.qk, %i.qi
  %i.ql = xor i32 %i.qj, %i.qi
  %i.qm = xor i32 %i.qh, %i.qk                    ; 3 uses
  %i.qn = xor i32 %i.ql, %i.qh
  %i.qo = xor i32 %i.qm, %i.qi                    ; 2 uses
  %i.qp = call noundef i32 @llvm.fshl.i32(i32 %i.qm, i32 %i.qm, i32 11) ; 2 uses
  %27 = lshr i32 %26, 8
  %28 = uitofp reassoc nsz arcp contract afn nneg i32 %27 to float
  %29 = xor i32 %i.qn, %i.qp                      ; 3 uses
  %30 = xor i32 %29, %i.qo
  %31 = call noundef i32 @llvm.fshl.i32(i32 %29, i32 %29, i32 11)
  %i.qq = add i32 %31, %30
  %32 = lshr i32 %i.qq, 8
  %33 = uitofp reassoc nsz arcp contract afn nneg i32 %32 to float
  %34 = fmul reassoc nnan nsz arcp contract afn float %25, f0x34C90FDB
  %sincos.i16.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %34)
  %cos.i17.i.i = extractvalue { float, float } %sincos.i16.i.i, 1
  %35 = fmul reassoc nnan nsz arcp contract afn float %28, f0x34C90FDB
  %sincos60.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %35)
  %sin61.i.i.i = extractvalue { float, float } %sincos60.i.i.i, 0
  %36 = fmul reassoc nnan nsz arcp contract afn float %33, f0x34C90FDB
  %sincos63.i.i.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %36)
  %cos65.i.i.i = extractvalue { float, float } %sincos63.i.i.i, 1
  %37 = add i32 %i.qp, %i.qo
  %38 = lshr i32 %37, 8
  %39 = uitofp reassoc nsz arcp contract afn nneg i32 %38 to float
  %40 = fmul reassoc nnan nsz arcp contract afn float %39, f0x33800000
  %i.qr = call reassoc nnan nsz arcp contract afn float @llvm.maxnum.f32(float %40, float f0x00800000)
  %i.qs = call fast float @llvm.log.f32(float %i.qr)
  %i.qt = fmul reassoc nnan nsz arcp contract afn float %i.qs, -2.000000e+00
  %i.qu = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.qt)
  %i.qv = fadd reassoc nsz arcp contract afn <4 x float> %i.mo, splat (float 3.750000e-01)
  %i.qw = fmul reassoc nsz arcp contract afn <4 x float> %i.mq, %i.mq
  %i.qx = add i32 %i.qd, %i.qb
  %i.qy = add i32 %i.mr, %i.mk
  %i.qz = insertelement <2 x i32> poison, i32 %i.qy, i64 0
  %i.ra = insertelement <2 x i32> %i.qz, i32 %i.qx, i64 1
  %i.rb = lshr <2 x i32> %i.ra, splat (i32 8)
  %i.rc = uitofp reassoc nsz arcp contract afn nneg <2 x i32> %i.rb to <2 x float>
  %i.rd = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.rc, splat (float f0x33800000)
  %i.re = call reassoc nnan nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.rd, <2 x float> splat (float f0x00800000))
  %i.rf = call fast <2 x float> @llvm.log.v2f32(<2 x float> %i.re)
  %i.rg = fmul reassoc nnan nsz arcp contract afn <2 x float> %i.rf, splat (float -2.000000e+00)
  %i.rh = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.qu, i64 2
  %41 = call reassoc nsz arcp contract afn <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.rg)
  %42 = shufflevector <2 x float> %41, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %43 = shufflevector <4 x float> %42, <4 x float> %i.rh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %44 = fmul reassoc nsz arcp contract afn <4 x float> %i.mq, %43
  %45 = insertelement <4 x float> %i.kj, float %cos.i17.i.i, i64 0
  %46 = insertelement <4 x float> %45, float %sin61.i.i.i, i64 1
  %47 = insertelement <4 x float> %46, float %cos65.i.i.i, i64 2
  %i.ri = fmul reassoc nsz arcp contract afn <4 x float> %44, %47
  %i.rj = call reassoc nsz arcp contract afn <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.qv, <4 x float> zeroinitializer)
  %i.rk = call reassoc nsz arcp contract afn <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.rj)
  %i.rl = fmul reassoc nsz arcp contract afn <4 x float> %i.rk, splat (float 2.000000e+00)
  %i.rm = fadd reassoc nsz arcp contract afn <4 x float> %i.rl, %i.ri ; 2 uses
  %i.rn = fmul reassoc nsz arcp contract afn <4 x float> %i.rm, %i.rm
  %i.ro = fsub reassoc nsz arcp contract afn <4 x float> %i.rn, %i.qw
  %i.rp = fmul reassoc nsz arcp contract afn <4 x float> %i.ro, splat (float 2.500000e-01)
  %i.rq = fadd reassoc nsz arcp contract afn <4 x float> %i.rp, splat (float -3.750000e-01)
  br label %dt_noise_generator_simd.exit.i

dt_noise_generator_simd.exit.i:                   ; preds = %poisson_noise_simd.exit.i.i, %gaussian_noise_simd.exit.i.i, %bb.l
  %i.rr = phi <4 x float> [ %i.ny, %bb.l ], [ %i.rq, %poisson_noise_simd.exit.i.i ], [ %i.pu, %gaussian_noise_simd.exit.i.i ]
  %i.rs = fsub reassoc nsz arcp contract afn <4 x float> %i.rr, %i.mo
  %i.rt = insertelement <4 x float> poison, float %i.kr, i64 0
  %i.ru = shufflevector <4 x float> %i.rt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rv = fmul reassoc nsz arcp contract afn <4 x float> %i.rs, %i.ru
  %i.rw = fadd reassoc nsz arcp contract afn <4 x float> %i.rv, %i.mo ; 2 uses
  %i.rx = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.rw, zeroinitializer
  %i.ry = select <4 x i1> %i.rx, <4 x float> %i.rw, <4 x float> zeroinitializer
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %i.kp
  store <4 x float> %i.ry, ptr %i.rz, align 16, !tbaa !109, !alias.scope !324, !nontemporal !110
  %exitcond.not.i215 = icmp eq i64 %i.kt, %i.ka
  br i1 %exitcond.not.i215, label %._crit_edge.i, label %bb.k

.loopexit398:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i, %bb.j
  call void @llvm.x86.sse.sfence()
  %.val209 = load float, ptr %i.aw, align 4, !tbaa !26
  %i.sa = call fastcc i32 @reconstruct_highlights(ptr noundef %i.jr, ptr noundef %i.at, ptr noundef %i.ji, i32 noundef 0, ptr noundef %i.af, ptr noundef %1, float %.val209, ptr noundef %5)
  call void @free(ptr noundef nonnull %i.jr) #20
  %.fr = freeze i32 %i.sa
  %i.sb = icmp ne i32 %.fr, 0                     ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.af, i64 80 ; 3 uses
  %i.sd = load i32, ptr %i.sc, align 16, !tbaa !67
  %i.se = icmp sgt i32 %i.sd, 0
  %or.cond9 = and i1 %i.se, %i.sb
  br i1 %or.cond9, label %bb.m, label %.thread394

bb.m:                                             ; preds = %.loopexit398
  %i.sf = load i32, ptr %i.al, align 4, !tbaa !68
  %i.sg = sext i32 %i.sf to i64
  %i.sh = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.si = sext i32 %i.sh to i64
  %i.sj = shl nsw i64 %i.sg, 2
  %i.sk = mul i64 %i.sj, %i.si
  %i.sl = call ptr @dt_alloc_aligned(i64 noundef %i.sk) #20 ; 9 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.sl, i64 64) ]
  %i.sm = load i32, ptr %i.al, align 4, !tbaa !68
  %i.sn = sext i32 %i.sm to i64
  %i.so = load i32, ptr %i.ao, align 4, !tbaa !69
  %i.sp = sext i32 %i.so to i64
  %i.sq = shl nsw i64 %i.sn, 4
  %i.sr = mul i64 %i.sq, %i.sp
  %i.ss = call ptr @dt_alloc_aligned(i64 noundef %i.sr) #20 ; 8 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ss, i64 64) ]
  %i.st = icmp ne ptr %i.sl, null
  %i.su = icmp ne ptr %i.ss, null
  %or.cond11 = select i1 %i.st, i1 %i.su, i1 false
  br i1 %or.cond11, label %.preheader, label %.critedge504

.preheader:                                       ; preds = %bb.m
  %i.sv = load i32, ptr %i.sc, align 16, !tbaa !67
  %i.sw = icmp sgt i32 %i.sv, 0
  br i1 %i.sw, label %.lr.ph.preheader, label %.critedge504

.lr.ph.preheader:                                 ; preds = %.preheader
  %.pre409 = load i32, ptr %i.al, align 4, !tbaa !68
  %.pre410 = load i32, ptr %i.ao, align 4, !tbaa !69
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %restore_ratios.exit
  %i.sx = phi i32 [ %i.vl, %restore_ratios.exit ], [ %.pre410, %.lr.ph.preheader ]
  %i.sy = phi i32 [ %i.vj, %restore_ratios.exit ], [ %.pre409, %.lr.ph.preheader ]
  %.0406 = phi i32 [ %i.wq, %restore_ratios.exit ], [ 0, %.lr.ph.preheader ]
  %.0188405 = phi i1 [ %i.vi, %restore_ratios.exit ], [ true, %.lr.ph.preheader ]
  %i.sz = sext i32 %i.sy to i64
  %i.ta = sext i32 %i.sx to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !325)
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  %i.tb = shl nsw i64 %i.sz, 2
  %i.tc = mul i64 %i.tb, %i.ta                    ; 2 uses
  %.not.i216 = icmp eq i64 %i.tc, 0
  br i1 %.not.i216, label %compute_ratios.exit, label %.lr.ph.i217.preheader

.lr.ph.i217.preheader:                            ; preds = %.lr.ph
  %i.td = add i64 %i.tc, -4                       ; 3 uses
  %i.te = lshr exact i64 %i.td, 2
  %i.tf = add nuw nsw i64 %i.te, 1                ; 2 uses
  %i.tg = icmp eq i64 %i.td, 0
  br i1 %i.tg, label %.lr.ph.i217.epil.preheader, label %.lr.ph.i217.preheader.new

.lr.ph.i217.preheader.new:                        ; preds = %.lr.ph.i217.preheader
  %unroll_iter528 = and i64 %i.tf, 9223372036854775806
  br label %.lr.ph.i217

.lr.ph.i217:                                      ; preds = %.lr.ph.i217, %.lr.ph.i217.preheader.new
  %.0232.i = phi i64 [ 0, %.lr.ph.i217.preheader.new ], [ %i.uo, %.lr.ph.i217 ] ; 5 uses
  %niter529 = phi i64 [ 0, %.lr.ph.i217.preheader.new ], [ %niter529.next.1, %.lr.ph.i217 ]
  %i.th = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %.0232.i ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 4
  %i.tj = getelementptr inbounds nuw i8, ptr %i.sl, i64 %.0232.i
  %i.tk = load <4 x float>, ptr %i.th, align 32, !tbaa !13, !alias.scope !325 ; 5 uses
  %i.tl = load float, ptr %i.ti, align 4, !tbaa !13, !alias.scope !325 ; 2 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <4 x float> %i.tk, %i.tk
  %i.tm = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.tn = fmul reassoc nsz arcp contract afn float %i.tl, %i.tl
  %i.to = fadd reassoc nsz arcp contract afn float %i.tn, %i.tm
  %foldExtExtBinop506 = fmul reassoc nsz arcp contract afn <4 x float> %i.tk, %i.tk
  %i.tp = extractelement <4 x float> %foldExtExtBinop506, i64 2
  %i.tq = fadd reassoc nsz arcp contract afn float %i.to, %i.tp
  %i.tr = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.tq) ; 2 uses
  %i.ts = fcmp reassoc nsz arcp contract afn ogt float %i.tr, f0x37800000
  %spec.select.i218 = select reassoc nsz arcp contract afn i1 %i.ts, float %i.tr, float f0x37800000 ; 2 uses
  store float %spec.select.i218, ptr %i.tj, align 8, !tbaa !13, !alias.scope !326
  %i.tt = insertelement <4 x float> poison, float %spec.select.i218, i64 0
  %i.tu = shufflevector <4 x float> %i.tt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.tv = fdiv reassoc nsz arcp contract afn <4 x float> %i.tk, %i.tu
  %i.tw = getelementptr inbounds nuw [4 x i8], ptr %i.ss, i64 %.0232.i
  store <4 x float> %i.tv, ptr %i.tw, align 32, !tbaa !109, !alias.scope !328, !nontemporal !110
  %i.tx = or disjoint i64 %.0232.i, 4             ; 3 uses
  %i.ty = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %i.tx ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 4
  %i.ua = getelementptr inbounds nuw i8, ptr %i.sl, i64 %i.tx
  %i.ub = load <4 x float>, ptr %i.ty, align 16, !tbaa !13, !alias.scope !325 ; 5 uses
  %i.uc = load float, ptr %i.tz, align 4, !tbaa !13, !alias.scope !325 ; 2 uses
  %foldExtExtBinop.1 = fmul reassoc nsz arcp contract afn <4 x float> %i.ub, %i.ub
  %i.ud = extractelement <4 x float> %foldExtExtBinop.1, i64 0
  %i.ue = fmul reassoc nsz arcp contract afn float %i.uc, %i.uc
  %i.uf = fadd reassoc nsz arcp contract afn float %i.ue, %i.ud
  %foldExtExtBinop506.1 = fmul reassoc nsz arcp contract afn <4 x float> %i.ub, %i.ub
  %i.ug = extractelement <4 x float> %foldExtExtBinop506.1, i64 2
  %i.uh = fadd reassoc nsz arcp contract afn float %i.uf, %i.ug
  %i.ui = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.uh) ; 2 uses
  %i.uj = fcmp reassoc nsz arcp contract afn ogt float %i.ui, f0x37800000
  %spec.select.i218.1 = select reassoc nsz arcp contract afn i1 %i.uj, float %i.ui, float f0x37800000 ; 2 uses
  store float %spec.select.i218.1, ptr %i.ua, align 4, !tbaa !13, !alias.scope !326
  %i.uk = insertelement <4 x float> poison, float %spec.select.i218.1, i64 0
  %i.ul = shufflevector <4 x float> %i.uk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.um = fdiv reassoc nsz arcp contract afn <4 x float> %i.ub, %i.ul
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %i.ss, i64 %i.tx
  store <4 x float> %i.um, ptr %i.un, align 16, !tbaa !109, !alias.scope !328, !nontemporal !110
  %i.uo = add nuw i64 %.0232.i, 8                 ; 2 uses
  %niter529.next.1 = add i64 %niter529, 2         ; 2 uses
  %niter529.ncmp.1.not = icmp eq i64 %niter529.next.1, %unroll_iter528
  br i1 %niter529.ncmp.1.not, label %compute_ratios.exit.loopexit.unr-lcssa, label %.lr.ph.i217

compute_ratios.exit.loopexit.unr-lcssa:           ; preds = %.lr.ph.i217
  %i.up = and i64 %i.td, 4
  %lcmp.mod526.not.not = icmp eq i64 %i.up, 0
  br i1 %lcmp.mod526.not.not, label %.lr.ph.i217.epil.preheader, label %compute_ratios.exit

.lr.ph.i217.epil.preheader:                       ; preds = %compute_ratios.exit.loopexit.unr-lcssa, %.lr.ph.i217.preheader
  %.0232.i.epil.init = phi i64 [ 0, %.lr.ph.i217.preheader ], [ %i.uo, %compute_ratios.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod527 = trunc i64 %i.tf to i1
  call void @llvm.assume(i1 %lcmp.mod527)
  %i.uq = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %.0232.i.epil.init ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 4
  %i.us = getelementptr inbounds nuw i8, ptr %i.sl, i64 %.0232.i.epil.init
  %i.ut = load <4 x float>, ptr %i.uq, align 16, !tbaa !13, !alias.scope !325 ; 5 uses
  %i.uu = load float, ptr %i.ur, align 4, !tbaa !13, !alias.scope !325 ; 2 uses
  %foldExtExtBinop.epil = fmul reassoc nsz arcp contract afn <4 x float> %i.ut, %i.ut
  %i.uv = extractelement <4 x float> %foldExtExtBinop.epil, i64 0
  %i.uw = fmul reassoc nsz arcp contract afn float %i.uu, %i.uu
  %i.ux = fadd reassoc nsz arcp contract afn float %i.uw, %i.uv
  %foldExtExtBinop506.epil = fmul reassoc nsz arcp contract afn <4 x float> %i.ut, %i.ut
  %i.uy = extractelement <4 x float> %foldExtExtBinop506.epil, i64 2
  %i.uz = fadd reassoc nsz arcp contract afn float %i.ux, %i.uy
  %i.va = call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.uz) ; 2 uses
  %i.vb = fcmp reassoc nsz arcp contract afn ogt float %i.va, f0x37800000
  %spec.select.i218.epil = select reassoc nsz arcp contract afn i1 %i.vb, float %i.va, float f0x37800000 ; 2 uses
  store float %spec.select.i218.epil, ptr %i.us, align 4, !tbaa !13, !alias.scope !326
  %i.vc = insertelement <4 x float> poison, float %spec.select.i218.epil, i64 0
  %i.vd = shufflevector <4 x float> %i.vc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ve = fdiv reassoc nsz arcp contract afn <4 x float> %i.ut, %i.vd
  %i.vf = getelementptr inbounds nuw [4 x i8], ptr %i.ss, i64 %.0232.i.epil.init
  store <4 x float> %i.ve, ptr %i.vf, align 16, !tbaa !109, !alias.scope !328, !nontemporal !110
  br label %compute_ratios.exit

compute_ratios.exit:                              ; preds = %.lr.ph.i217.epil.preheader, %compute_ratios.exit.loopexit.unr-lcssa, %.lr.ph
  call void @llvm.x86.sse.sfence(), !noalias !329
  br i1 %.0188405, label %bb.n, label %bb.o

bb.n:                                             ; preds = %compute_ratios.exit
  %.val208 = load float, ptr %i.aw, align 4, !tbaa !26
  %i.vg = call fastcc i32 @reconstruct_highlights(ptr noundef %i.ss, ptr noundef %i.at, ptr noundef %i.ji, i32 noundef 1, ptr noundef nonnull %i.af, ptr noundef %1, float %.val208, ptr noundef nonnull %5)
  %.fr503 = freeze i32 %i.vg
  %i.vh = icmp ne i32 %.fr503, 0
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %compute_ratios.exit
  %i.vi = phi i1 [ false, %compute_ratios.exit ], [ %i.vh, %bb.n ] ; 2 uses
  %i.vj = load i32, ptr %i.al, align 4, !tbaa !68 ; 2 uses
  %i.vk = sext i32 %i.vj to i64
  %i.vl = load i32, ptr %i.ao, align 4, !tbaa !69 ; 2 uses
  %i.vm = sext i32 %i.vl to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !330)
  call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.vn = mul nsw i64 %i.vm, %i.vk                ; 5 uses
  %.not.i224 = icmp eq i64 %i.vn, 0
  br i1 %.not.i224, label %restore_ratios.exit, label %.preheader.i225.preheader
end_hunk_0
begin_hunk_1_@get_p:bb.a
  %.not86 = icmp eq i32 %i.bb, 0
  br i1 %.not86, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 108
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.bd = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(32) @.str.51) #38
  %.not87 = icmp eq i32 %i.bd, 0
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112
  %spec.select = select i1 %.not87, ptr %i.be, ptr null
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.a, %bb.bc, %bb.ba, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  %.0 = phi ptr [ %0, %bb.a ], [ %spec.select, %bb.bd ], [ %i.bc, %bb.bc ], [ %i.ba, %bb.ba ], [ %i.ay, %bb.ay ], [ %i.aw, %bb.aw ], [ %i.au, %bb.au ], [ %i.as, %bb.as ], [ %i.aq, %bb.aq ], [ %i.ao, %bb.ao ], [ %i.am, %bb.am ], [ %i.ak, %bb.ak ], [ %i.ai, %bb.ai ], [ %i.ag, %bb.ag ], [ %i.ae, %bb.ae ], [ %i.ac, %bb.ac ], [ %i.aa, %bb.aa ], [ %i.y, %bb.y ], [ %i.w, %bb.w ], [ %i.u, %bb.u ], [ %i.s, %bb.s ], [ %i.q, %bb.q ], [ %i.o, %bb.o ], [ %i.m, %bb.m ], [ %i.k, %bb.k ], [ %i.i, %bb.i ], [ %i.g, %bb.g ], [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.38) #20
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.9) #20
  %.not30 = icmp eq i32 %i.b, 0
  br i1 %.not30, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.10) #20
  %.not31 = icmp eq i32 %i.c, 0
  br i1 %.not31, label %bb.ad, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.52) #20
  %.not32 = icmp eq i32 %i.d, 0
  br i1 %.not32, label %bb.ad, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.54) #20
  %.not33 = icmp eq i32 %i.e, 0
  br i1 %.not33, label %bb.ad, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.62) #20
  %.not34 = icmp eq i32 %i.f, 0
  br i1 %.not34, label %bb.ad, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.64) #20
  %.not35 = icmp eq i32 %i.g, 0
  br i1 %.not35, label %bb.ad, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.60) #20
  %.not36 = icmp eq i32 %i.h, 0
  br i1 %.not36, label %bb.ad, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.44) #20
  %.not37 = icmp eq i32 %i.i, 0
  br i1 %.not37, label %bb.ad, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.79) #20
  %.not38 = icmp eq i32 %i.j, 0
  br i1 %.not38, label %bb.ad, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.77) #20
  %.not39 = icmp eq i32 %i.k, 0
  br i1 %.not39, label %bb.ad, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.81) #20
  %.not40 = icmp eq i32 %i.l, 0
  br i1 %.not40, label %bb.ad, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.m = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.11) #20
  %.not41 = icmp eq i32 %i.m, 0
  br i1 %.not41, label %bb.ad, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.n = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.70) #20
  %.not42 = icmp eq i32 %i.n, 0
  br i1 %.not42, label %bb.ad, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.o = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.67) #20
  %.not43 = icmp eq i32 %i.o, 0
  br i1 %.not43, label %bb.ad, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.p = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.74) #20
  %.not44 = icmp eq i32 %i.p, 0
  br i1 %.not44, label %bb.ad, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.q = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.72) #20
  %.not45 = icmp eq i32 %i.q, 0
  br i1 %.not45, label %bb.ad, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.r = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.98) #20
  %.not46 = icmp eq i32 %i.r, 0
  br i1 %.not46, label %bb.ad, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.s = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.86) #20
  %.not47 = icmp eq i32 %i.s, 0
  br i1 %.not47, label %bb.ad, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.t = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.84) #20
  %.not48 = icmp eq i32 %i.t, 0
  br i1 %.not48, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.u = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.94) #20
  %.not49 = icmp eq i32 %i.u, 0
  br i1 %.not49, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.v = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.92) #20
  %.not50 = icmp eq i32 %i.v, 0
  br i1 %.not50, label %bb.ad, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.w = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.96) #20
  %.not51 = icmp eq i32 %i.w, 0
  br i1 %.not51, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.x = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.100) #20
  %.not52 = icmp eq i32 %i.x, 0
  br i1 %.not52, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.y = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.90) #20
  %.not53 = icmp eq i32 %i.y, 0
  br i1 %.not53, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.z = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.88) #20
  %.not54 = icmp eq i32 %i.z, 0
  br i1 %.not54, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aa = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.147) #20
  %.not55 = icmp eq i32 %i.aa, 0
  br i1 %.not55, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ab = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.148) #20
  %.not56 = icmp eq i32 %i.ab, 0
  br i1 %.not56, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ac = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.51) #20
  %.not57 = icmp eq i32 %i.ac, 0
  %. = select i1 %.not57, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2464), ptr null
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2376), %bb.ab ], [ %., %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2288), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2200), %bb.z ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2112), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 2024), %bb.x ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1936), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1848), %bb.v ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1760), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1672), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1584), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1496), %bb.r ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1408), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1320), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1232), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1144), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1056), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 968), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 880), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 792), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 704), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 616), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 528), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 440), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 352), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #9

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #9

; Function Attrs: nounwind memory(argmem: write)
declare void @llvm.x86.sse.stmxcsr(ptr) #19

; Function Attrs: nounwind
declare void @llvm.x86.sse.ldmxcsr(ptr) #20

; Function Attrs: nounwind
declare void @llvm.x86.sse.sfence() #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #9

declare void @dt_control_log(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @blur_2D_Bspline(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef nonnull writeonly captures(none) %1, ptr noalias nofree noundef nonnull captures(none) %2, i64 noundef range(i64 -2147483648, 2147483648) %3, i64 noundef range(i64 -2147483648, 2147483648) %4, i32 noundef %5) unnamed_addr #22 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.a
  %invariant.op = add i32 %5, -1
  call void @llvm.assume(i1 true) [ "align"(ptr %2, i64 64) ]
  %i.a = trunc nsw i64 %4 to i32                  ; 3 uses
  %.not.i = icmp slt i32 %5, %i.a
  %.reass = add i32 %invariant.op, %i.a
  %i.b = shl nsw i64 %3, 2                        ; 5 uses
  %i.c = shl nsw i32 %5, 1                        ; 4 uses
  %i.d = sext i32 %5 to i64                       ; 3 uses
  %i.e = add nsw i64 %4, -1                       ; 2 uses
  %i.f = sext i32 %i.c to i64                     ; 3 uses
  %.not.i29 = icmp eq i64 %3, 0
  %i.g = add nsw i64 %3, -1                       ; 3 uses
  %min.iters.check45 = icmp ult i64 %3, 4
  %n.vec47 = and i64 %3, -4                       ; 3 uses
  %cmp.n78 = icmp eq i64 %3, %n.vec47
  %min.iters.check = icmp ult i64 %3, 8
  %n.vec = and i64 %3, -8                         ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.c, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1 = insertelement <8 x i32> poison, i32 %5, i64 0
  %broadcast.splat2 = shufflevector <8 x i32> %broadcast.splatinsert1, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert3 = insertelement <8 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat4 = shufflevector <8 x i64> %broadcast.splatinsert3, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert5 = insertelement <8 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat6 = shufflevector <8 x i64> %broadcast.splatinsert5, <8 x i64> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert7 = insertelement <8 x i64> poison, i64 %i.f, i64 0
  %broadcast.splat8 = shufflevector <8 x i64> %broadcast.splatinsert7, <8 x i64> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %3, %n.vec
  br label %bb.b

._crit_edge55:                                    ; preds = %._crit_edge, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph54, %._crit_edge
  %.02652 = phi i64 [ 0, %.lr.ph54 ], [ %i.fi, %._crit_edge ] ; 2 uses
  %i.h = trunc i64 %.02652 to i32                 ; 5 uses
  br i1 %.not.i, label %bb.c, label %dwt_interleave_rows.exit

bb.c:                                             ; preds = %bb.b
  %i.i = sdiv i32 %.reass, %5                     ; 4 uses
  %i.j = srem i32 %i.a, %5                        ; 3 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = mul nsw i32 %i.j, %i.i                   ; 2 uses
  %i.m = icmp sgt i32 %i.l, %i.h
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = sdiv i32 %i.h, %i.i
  %i.o = srem i32 %i.h, %i.i
  %i.p = mul nsw i32 %i.o, %5
  %i.q = add nsw i32 %i.p, %i.n
  br label %dwt_interleave_rows.exit

bb.f:                                             ; preds = %bb.d
  %i.r = sub nsw i32 %i.h, %i.l                   ; 2 uses
  %i.s = add nsw i32 %i.i, -1                     ; 2 uses
  %i.t = sdiv i32 %i.r, %i.s
  %i.u = add nsw i32 %i.t, %i.j
  %i.v = srem i32 %i.r, %i.s
  %i.w = mul nsw i32 %i.v, %5
  %i.x = add nsw i32 %i.u, %i.w
  br label %dwt_interleave_rows.exit

dwt_interleave_rows.exit:                         ; preds = %bb.b, %bb.e, %bb.f
  %.1.i = phi i32 [ %i.h, %bb.b ], [ %i.q, %bb.e ], [ %i.x, %bb.f ] ; 3 uses
  %i.y = sext i32 %.1.i to i64                    ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !489)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %i.z = sub nsw i32 %.1.i, %i.c
  %i.aa = tail call i32 @llvm.smax.i32(i32 %i.z, i32 0)
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = mul i64 %i.b, %i.ab                     ; 2 uses
  %i.ad = sub nsw i32 %.1.i, %5
  %i.ae = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 0)
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = mul i64 %i.b, %i.af                     ; 2 uses
  %i.ah = mul i64 %i.b, %i.y                      ; 2 uses
  %i.ai = add nsw i64 %i.y, %i.d
  %..i = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 %i.e)
  %i.aj = mul i64 %..i, %i.b                      ; 2 uses
  %i.ak = add nsw i64 %i.y, %i.f
  %i.al = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.e)
  %i.am = mul i64 %i.al, %i.b                     ; 2 uses
  br i1 %.not.i29, label %._crit_edge, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %dwt_interleave_rows.exit
  br i1 %min.iters.check45, label %.lr.ph.i.preheader80, label %vector.body48

vector.body48:                                    ; preds = %.lr.ph.i.preheader, %vector.body48
  %index49 = phi i64 [ %index.next76, %vector.body48 ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.an = shl i64 %index49, 2                     ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.an
  %i.aq = getelementptr [4 x i8], ptr %i.ao, i64 %i.ac
  %i.ar = getelementptr [4 x i8], ptr %i.ao, i64 %i.ag
  %i.as = getelementptr [4 x i8], ptr %i.ao, i64 %i.ah
  %i.at = getelementptr [4 x i8], ptr %i.ao, i64 %i.aj
  %i.au = getelementptr [4 x i8], ptr %i.ao, i64 %i.am
  %wide.vec50 = load <16 x float>, ptr %i.aq, align 4, !tbaa !13, !alias.scope !489 ; 4 uses
  %strided.vec51 = shufflevector <16 x float> %wide.vec50, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec52 = shufflevector <16 x float> %wide.vec50, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec53 = shufflevector <16 x float> %wide.vec50, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec54 = shufflevector <16 x float> %wide.vec50, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %wide.vec55 = load <16 x float>, ptr %i.ar, align 4, !tbaa !13, !alias.scope !489 ; 4 uses
  %strided.vec56 = shufflevector <16 x float> %wide.vec55, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec57 = shufflevector <16 x float> %wide.vec55, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec58 = shufflevector <16 x float> %wide.vec55, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec59 = shufflevector <16 x float> %wide.vec55, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %wide.vec60 = load <16 x float>, ptr %i.as, align 4, !tbaa !13, !alias.scope !489 ; 4 uses
  %strided.vec61 = shufflevector <16 x float> %wide.vec60, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec62 = shufflevector <16 x float> %wide.vec60, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec63 = shufflevector <16 x float> %wide.vec60, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec64 = shufflevector <16 x float> %wide.vec60, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.av = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec61, splat (float 3.750000e-01)
  %wide.vec65 = load <16 x float>, ptr %i.at, align 4, !tbaa !13, !alias.scope !489 ; 4 uses
  %strided.vec66 = shufflevector <16 x float> %wide.vec65, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec67 = shufflevector <16 x float> %wide.vec65, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec68 = shufflevector <16 x float> %wide.vec65, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec69 = shufflevector <16 x float> %wide.vec65, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %wide.vec70 = load <16 x float>, ptr %i.au, align 4, !tbaa !13, !alias.scope !489 ; 4 uses
  %strided.vec71 = shufflevector <16 x float> %wide.vec70, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec72 = shufflevector <16 x float> %wide.vec70, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec73 = shufflevector <16 x float> %wide.vec70, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec74 = shufflevector <16 x float> %wide.vec70, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.aw = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec66, %strided.vec56
  %i.ax = fmul reassoc nsz arcp contract afn <4 x float> %i.aw, splat (float 2.500000e-01)
  %i.ay = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec71, %strided.vec51
  %i.az = fmul reassoc nsz arcp contract afn <4 x float> %i.ay, splat (float 6.250000e-02)
  %i.ba = fadd reassoc nsz arcp contract afn <4 x float> %i.ax, %i.av
  %i.bb = fadd reassoc nsz arcp contract afn <4 x float> %i.ba, %i.az ; 2 uses
  %i.bc = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec62, splat (float 3.750000e-01)
  %i.bd = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec67, %strided.vec57
  %i.be = fmul reassoc nsz arcp contract afn <4 x float> %i.bd, splat (float 2.500000e-01)
  %i.bf = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec72, %strided.vec52
  %i.bg = fmul reassoc nsz arcp contract afn <4 x float> %i.bf, splat (float 6.250000e-02)
  %i.bh = fadd reassoc nsz arcp contract afn <4 x float> %i.be, %i.bc
  %i.bi = fadd reassoc nsz arcp contract afn <4 x float> %i.bh, %i.bg ; 2 uses
  %i.bj = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec63, splat (float 3.750000e-01)
  %i.bk = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec68, %strided.vec58
  %i.bl = fmul reassoc nsz arcp contract afn <4 x float> %i.bk, splat (float 2.500000e-01)
  %i.bm = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec73, %strided.vec53
  %i.bn = fmul reassoc nsz arcp contract afn <4 x float> %i.bm, splat (float 6.250000e-02)
  %i.bo = fadd reassoc nsz arcp contract afn <4 x float> %i.bl, %i.bj
  %i.bp = fadd reassoc nsz arcp contract afn <4 x float> %i.bo, %i.bn ; 2 uses
  %i.bq = fmul reassoc nsz arcp contract afn <4 x float> %strided.vec64, splat (float 3.750000e-01)
  %i.br = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec69, %strided.vec59
  %i.bs = fmul reassoc nsz arcp contract afn <4 x float> %i.br, splat (float 2.500000e-01)
  %i.bt = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec74, %strided.vec54
  %i.bu = fmul reassoc nsz arcp contract afn <4 x float> %i.bt, splat (float 6.250000e-02)
  %i.bv = fadd reassoc nsz arcp contract afn <4 x float> %i.bs, %i.bq
  %i.bw = fadd reassoc nsz arcp contract afn <4 x float> %i.bv, %i.bu ; 2 uses
  %i.bx = shufflevector <4 x float> %i.bb, <4 x float> %i.bi, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.by = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.bx, zeroinitializer
  %i.bz = shufflevector <4 x float> %i.bb, <4 x float> %i.bi, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ca = select reassoc nsz arcp contract afn <8 x i1> %i.by, <8 x float> zeroinitializer, <8 x float> %i.bz
  %i.cb = shufflevector <4 x float> %i.bp, <4 x float> %i.bw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.cc = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.cb, zeroinitializer
  %i.cd = shufflevector <4 x float> %i.bp, <4 x float> %i.bw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ce = select reassoc nsz arcp contract afn <8 x i1> %i.cc, <8 x float> zeroinitializer, <8 x float> %i.cd
  %interleaved.vec75 = shufflevector <8 x float> %i.ca, <8 x float> %i.ce, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec75, ptr %i.ap, align 64, !tbaa !13, !alias.scope !490
  %index.next76 = add nuw i64 %index49, 4         ; 2 uses
  %i.cf = icmp eq i64 %index.next76, %n.vec47
  br i1 %i.cf, label %middle.block77, label %vector.body48, !llvm.loop !482

middle.block77:                                   ; preds = %vector.body48
  br i1 %cmp.n78, label %.lr.ph, label %.lr.ph.i.preheader80

.lr.ph.i.preheader80:                             ; preds = %.lr.ph.i.preheader, %middle.block77
  %.036.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec47, %middle.block77 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader80, %.lr.ph.i
  %.036.i = phi i64 [ %i.dc, %.lr.ph.i ], [ %.036.i.ph, %.lr.ph.i.preheader80 ] ; 2 uses
  %i.cg = shl i64 %.036.i, 2                      ; 2 uses
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.cg ; 5 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.cg
  %i.cj = getelementptr [4 x i8], ptr %i.ch, i64 %i.ac
  %i.ck = getelementptr [4 x i8], ptr %i.ch, i64 %i.ag
  %i.cl = getelementptr [4 x i8], ptr %i.ch, i64 %i.ah
  %i.cm = getelementptr [4 x i8], ptr %i.ch, i64 %i.aj
  %i.cn = getelementptr [4 x i8], ptr %i.ch, i64 %i.am
  %i.co = load <4 x float>, ptr %i.cj, align 4, !tbaa !13, !alias.scope !489
  %i.cp = load <4 x float>, ptr %i.ck, align 4, !tbaa !13, !alias.scope !489
  %i.cq = load <4 x float>, ptr %i.cl, align 4, !tbaa !13, !alias.scope !489
  %i.cr = fmul reassoc nsz arcp contract afn <4 x float> %i.cq, splat (float 3.750000e-01)
  %i.cs = load <4 x float>, ptr %i.cm, align 4, !tbaa !13, !alias.scope !489
  %i.ct = load <4 x float>, ptr %i.cn, align 4, !tbaa !13, !alias.scope !489
end_hunk_1
