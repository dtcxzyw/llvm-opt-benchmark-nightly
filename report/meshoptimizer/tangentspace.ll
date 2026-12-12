Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/tangentspace?download=true
inline.NumInlined: 32
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@meshopt_generateTangents:bb.a

.preheader.i.loopexit.unr-lcssa:                  ; preds = %.lr.ph85.i
  %lcmp.mod372.not = icmp eq i64 %xtraiter370, 0
  br i1 %lcmp.mod372.not, label %.preheader.i, label %.lr.ph85.i.epil.preheader

.lr.ph85.i.epil.preheader:                        ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph85.i.preheader
  %.06484.i.epil.init = phi i64 [ 0, %.lr.ph85.i.preheader ], [ %i.hn, %.preheader.i.loopexit.unr-lcssa ]
  %.06583.i.epil.init = phi i32 [ 0, %.lr.ph85.i.preheader ], [ %i.hm, %.preheader.i.loopexit.unr-lcssa ]
  %lcmp.mod373 = icmp ne i64 %xtraiter370, 0
  tail call void @llvm.assume(i1 %lcmp.mod373)
  br label %.lr.ph85.i.epil

.lr.ph85.i.epil:                                  ; preds = %.lr.ph85.i.epil, %.lr.ph85.i.epil.preheader
  %.06484.i.epil = phi i64 [ %i.gx, %.lr.ph85.i.epil ], [ %.06484.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %.06583.i.epil = phi i32 [ %i.gw, %.lr.ph85.i.epil ], [ %.06583.i.epil.init, %.lr.ph85.i.epil.preheader ] ; 2 uses
  %epil.iter371 = phi i64 [ %epil.iter371.next, %.lr.ph85.i.epil ], [ 0, %.lr.ph85.i.epil.preheader ]
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.06484.i.epil ; 2 uses
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !51
  store i32 %.06583.i.epil, ptr %i.gu, align 4, !tbaa !51
  %i.gw = add i32 %i.gv, %.06583.i.epil
  %i.gx = add nuw i64 %.06484.i.epil, 1
  %epil.iter371.next = add i64 %epil.iter371, 1   ; 2 uses
  %epil.iter371.cmp.not = icmp eq i64 %epil.iter371.next, %xtraiter370
  br i1 %epil.iter371.cmp.not, label %.preheader.i, label %.lr.ph85.i.epil, !llvm.loop !26

.preheader.i:                                     ; preds = %.preheader.i.loopexit.unr-lcssa, %.lr.ph85.i.epil, %.preheader81.i
  %.not90.i = icmp ult i64 %2, 3                  ; 4 uses
  br i1 %.not90.i, label %.loopexit, label %.lr.ph87.i

.lr.ph87.i:                                       ; preds = %.preheader.i
  %.not.i162 = icmp eq ptr %1, null
  br label %bb.l

.lr.ph85.i:                                       ; preds = %.lr.ph85.i, %.lr.ph85.i.preheader.new
  %.06484.i = phi i64 [ 0, %.lr.ph85.i.preheader.new ], [ %i.hn, %.lr.ph85.i ] ; 5 uses
  %.06583.i = phi i32 [ 0, %.lr.ph85.i.preheader.new ], [ %i.hm, %.lr.ph85.i ] ; 2 uses
  %niter375 = phi i64 [ 0, %.lr.ph85.i.preheader.new ], [ %niter375.next.3, %.lr.ph85.i ]
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.06484.i ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !51
  store i32 %.06583.i, ptr %i.gy, align 4, !tbaa !51
  %i.ha = add i32 %i.gz, %.06583.i                ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.06484.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 4 ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !51
  store i32 %i.ha, ptr %i.hc, align 4, !tbaa !51
  %i.he = add i32 %i.hd, %i.ha                    ; 2 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.06484.i
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !51
  store i32 %i.he, ptr %i.hg, align 4, !tbaa !51
  %i.hi = add i32 %i.hh, %i.he                    ; 2 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %.06484.i
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 12 ; 2 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !51
  store i32 %i.hi, ptr %i.hk, align 4, !tbaa !51
  %i.hm = add i32 %i.hl, %i.hi                    ; 2 uses
  %i.hn = add nuw i64 %.06484.i, 4                ; 2 uses
  %niter375.next.3 = add nuw i64 %niter375, 4     ; 2 uses
  %niter375.ncmp.3 = icmp eq i64 %niter375.next.3, %unroll_iter374
  br i1 %niter375.ncmp.3, label %.preheader.i.loopexit.unr-lcssa, label %.lr.ph85.i, !llvm.loop !27

bb.l:                                             ; preds = %bb.o, %.lr.ph87.i
  %.086.i = phi i64 [ 0, %.lr.ph87.i ], [ %i.jb, %bb.o ] ; 3 uses
  %.idx.i = mul nuw i64 %.086.i, 12               ; 2 uses
  br i1 %.not.i162, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i ; 3 uses
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !51
  %i.hq = zext i32 %i.hp to i64
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.hq
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !51
  %i.hu = zext i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.hu
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !51
  %i.hy = zext i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.hy
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ia = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.in.i = phi ptr [ %i.hv, %bb.m ], [ %i.ib, %bb.n ]
  %.in80.i = phi ptr [ %i.hr, %bb.m ], [ %i.ia, %bb.n ]
  %.in74.i = phi ptr [ %i.hz, %bb.m ], [ %i.ic, %bb.n ]
  %i.id = load i32, ptr %.in80.i, align 4, !tbaa !51
  %i.ie = load i32, ptr %.in.i, align 4, !tbaa !51
  %i.if = load i32, ptr %.in74.i, align 4, !tbaa !51
  %.0.tr.i = trunc i64 %.086.i to i32
  %i.ig = shl i32 %.0.tr.i, 2                     ; 3 uses
  %i.ih = zext i32 %i.id to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ih ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !51 ; 2 uses
  %i.ik = add i32 %i.ij, 1
  store i32 %i.ik, ptr %i.ii, align 4, !tbaa !51
  %i.il = zext i32 %i.ij to i64
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.il
  store i32 %i.ig, ptr %i.im, align 4, !tbaa !51
  %i.in = or disjoint i32 %i.ig, 1
  %i.io = zext i32 %i.ie to i64
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.io ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !51 ; 2 uses
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr %i.ip, align 4, !tbaa !51
  %i.is = zext i32 %i.iq to i64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.is
  store i32 %i.in, ptr %i.it, align 4, !tbaa !51
  %i.iu = or disjoint i32 %i.ig, 2
  %i.iv = zext i32 %i.if to i64
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.iv ; 2 uses
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !51 ; 2 uses
  %i.iy = add i32 %i.ix, 1
  store i32 %i.iy, ptr %i.iw, align 4, !tbaa !51
  %i.iz = zext i32 %i.ix to i64
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.iz
  store i32 %i.iu, ptr %i.ja, align 4, !tbaa !51
  %i.jb = add nuw nsw i64 %.086.i, 1              ; 2 uses
  %exitcond94.not.i = icmp eq i64 %i.jb, %i.a
  br i1 %exitcond94.not.i, label %.loopexit, label %bb.l, !llvm.loop !28

.loopexit:                                        ; preds = %bb.o, %.preheader.i
  store i32 0, ptr %i.ee, align 4, !tbaa !51
  %i.jc = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !50
  %i.jd = icmp ugt i64 %2, 3458764513820540927
  %i.je = shl nuw i64 %i.a, 4
  %i.jf = select i1 %i.jd, i64 -1, i64 %i.je
  %i.jg = invoke noundef ptr %i.jc(i64 noundef %i.jf)
          to label %bb.p unwind label %bb.ai, !inline_history !29 ; 12 uses

bb.p:                                             ; preds = %.loopexit
  store i64 4, ptr %i.g, align 8, !tbaa !14
  %i.jh = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.jg, ptr %i.jh, align 8, !tbaa !15
  br i1 %.not90.i, label %_ZN7meshoptL19computeFaceTangentsEPNS_7TangentEmPKjPKfmS5_m.exit, label %.lr.ph.i167

.lr.ph.i167:                                      ; preds = %bb.p
  %.not.i168 = icmp eq ptr %1, null
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %.lr.ph.i167
  %.0127.i = phi i64 [ 0, %.lr.ph.i167 ], [ %i.mu, %bb.t ] ; 4 uses
  br i1 %.not.i168, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.idx.i169 = mul nuw i64 %.0127.i, 12
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i169 ; 3 uses
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !51
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !51
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !51
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.jo = trunc i64 %.0127.i to i32
  %i.jp = mul i32 %i.jo, 3                        ; 3 uses
  %i.jq = add i32 %i.jp, 1
  %i.jr = add i32 %i.jp, 2
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.js = phi i32 [ %i.jl, %bb.r ], [ %i.jq, %bb.s ]
  %i.jt = phi i32 [ %i.jj, %bb.r ], [ %i.jp, %bb.s ]
  %i.ju = phi i32 [ %i.jn, %bb.r ], [ %i.jr, %bb.s ]
  %i.jv = zext i32 %i.jt to i64                   ; 2 uses
  %i.jw = mul i64 %i.l, %i.jv
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.jw ; 2 uses
  %i.jy = zext i32 %i.js to i64                   ; 2 uses
  %i.jz = mul i64 %i.l, %i.jy
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.jz ; 2 uses
  %i.kb = zext i32 %i.ju to i64                   ; 2 uses
  %i.kc = mul i64 %i.l, %i.kb
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.kc ; 2 uses
  %i.ke = mul i64 %i.n, %i.jv
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.ke ; 2 uses
  %i.kg = mul i64 %i.n, %i.jy
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.kg ; 2 uses
  %i.ki = mul i64 %i.n, %i.kb
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %i.ki ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kl = load float, ptr %i.kk, align 4, !tbaa !53 ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.kn = load float, ptr %i.km, align 4, !tbaa !53 ; 4 uses
  %i.ko = fsub float %i.kl, %i.kn
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !53 ; 3 uses
  %i.kr = fsub float %i.kq, %i.kn
  %i.ks = load float, ptr %i.kh, align 4, !tbaa !53
  %i.kt = load float, ptr %i.kf, align 4, !tbaa !53 ; 2 uses
  %i.ku = fsub float %i.ks, %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  %i.kw = load float, ptr %i.kv, align 4, !tbaa !53
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kf, i64 4
  %i.ky = load float, ptr %i.kx, align 4, !tbaa !53 ; 2 uses
  %12 = fsub float %i.kw, %i.ky                   ; 3 uses
  %i.kz = load float, ptr %i.kj, align 4, !tbaa !53
  %i.la = fsub float %i.kz, %i.kt
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kj, i64 4
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !53
  %13 = fsub float %i.lc, %i.ky                   ; 3 uses
  %i.ld = fneg float %i.kr
  %14 = fmul float %12, %i.ld
  %i.le = fneg float %i.la
  %15 = fmul float %12, %i.le
  %16 = tail call float @llvm.fmuladd.f32(float %i.ku, float %13, float %15) ; 2 uses
  %17 = fcmp oeq float %16, 0.000000e+00
  %18 = fcmp ogt float %16, 0.000000e+00
  %19 = select i1 %18, float 1.000000e+00, float -1.000000e+00
  %i.lf = fcmp oeq float %i.kn, %i.kl
  %i.lg = fcmp oeq float %i.kn, %i.kq
  %i.lh = fcmp oeq float %i.kl, %i.kq
  %i.li = getelementptr inbounds nuw [16 x i8], ptr %i.jg, i64 %.0127.i
  %i.lj = load <2 x float>, ptr %i.ka, align 4, !tbaa !53 ; 3 uses
  %i.lk = load <2 x float>, ptr %i.jx, align 4, !tbaa !53 ; 4 uses
  %i.ll = fsub <2 x float> %i.lj, %i.lk
  %i.lm = load <2 x float>, ptr %i.kd, align 4, !tbaa !53 ; 3 uses
  %i.ln = fsub <2 x float> %i.lm, %i.lk
  %i.lo = fneg <2 x float> %i.ln
  %i.lp = insertelement <2 x float> poison, float %12, i64 0
  %i.lq = shufflevector <2 x float> %i.lp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lr = fmul <2 x float> %i.lq, %i.lo
  %20 = insertelement <2 x float> poison, float %13, i64 0
  %21 = shufflevector <2 x float> %20, <2 x float> poison, <2 x i32> zeroinitializer
  %22 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %21, <2 x float> %i.ll, <2 x float> %i.lr) ; 4 uses
  %i.ls = tail call float @llvm.fmuladd.f32(float %13, float %i.ko, float %14) ; 3 uses
  %i.lt = extractelement <2 x float> %i.lj, i64 0 ; 2 uses
  %i.lu = extractelement <2 x float> %i.lk, i64 0 ; 2 uses
  %i.lv = fcmp oeq float %i.lu, %i.lt
  %i.lw = extractelement <2 x float> %i.lj, i64 1 ; 2 uses
  %i.lx = extractelement <2 x float> %i.lk, i64 1 ; 2 uses
  %i.ly = fcmp oeq float %i.lx, %i.lw
  %or.cond.i = select i1 %i.lv, i1 %i.ly, i1 false
  %or.cond122.i = select i1 %or.cond.i, i1 %i.lf, i1 false
  %i.lz = extractelement <2 x float> %i.lm, i64 0 ; 2 uses
  %i.ma = fcmp oeq float %i.lu, %i.lz
  %i.mb = extractelement <2 x float> %i.lm, i64 1 ; 2 uses
  %i.mc = fcmp oeq float %i.lx, %i.mb
  %or.cond123.i = select i1 %i.ma, i1 %i.mc, i1 false
  %or.cond124.i = select i1 %or.cond123.i, i1 %i.lg, i1 false
  %i.md = fcmp oeq float %i.lt, %i.lz
  %i.me = fcmp oeq float %i.lw, %i.mb
  %or.cond125.i = select i1 %i.md, i1 %i.me, i1 false
  %or.cond126.i = select i1 %or.cond125.i, i1 %i.lh, i1 false
  %i.mf = select i1 %or.cond126.i, i1 true, i1 %or.cond124.i
  %i.mg = select i1 %i.mf, i1 true, i1 %or.cond122.i
  %i.mh = select i1 %i.mg, i1 true, i1 %17
  %i.mi = select i1 %i.mh, float 0.000000e+00, float %19 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %22, %22
  %i.mj = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.mk = extractelement <2 x float> %22, i64 0   ; 2 uses
  %i.ml = tail call float @llvm.fmuladd.f32(float %i.mk, float %i.mk, float %i.mj)
  %i.mm = tail call float @llvm.fmuladd.f32(float %i.ls, float %i.ls, float %i.ml) ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.mm)
  %i.mn = fcmp une float %i.mm, 0.000000e+00
  %i.mo = fdiv float %i.mi, %sqrt.i
  %i.mp = select i1 %i.mn, float %i.mo, float 0.000000e+00
  %23 = insertelement <4 x float> poison, float %i.mp, i64 2 ; 2 uses
  %i.mq = insertelement <4 x float> %23, float %i.mi, i64 3
  %24 = shufflevector <2 x float> %22, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %25 = shufflevector <4 x float> %24, <4 x float> %i.mq, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.mr = shufflevector <4 x float> %23, <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, <4 x i32> <i32 2, i32 2, i32 poison, i32 7>
  %i.ms = insertelement <4 x float> %i.mr, float %i.ls, i64 2
  %i.mt = fmul <4 x float> %25, %i.ms
  store <4 x float> %i.mt, ptr %i.li, align 4, !tbaa !53
  %i.mu = add nuw nsw i64 %.0127.i, 1             ; 2 uses
  %exitcond.not.i170 = icmp eq i64 %i.mu, %i.a
  br i1 %exitcond.not.i170, label %_ZN7meshoptL19computeFaceTangentsEPNS_7TangentEmPKjPKfmS5_m.exit, label %bb.q, !llvm.loop !30

_ZN7meshoptL19computeFaceTangentsEPNS_7TangentEmPKjPKfmS5_m.exit: ; preds = %bb.t, %bb.p
  %i.mv = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !50
  %i.mw = invoke noundef ptr %i.mv(i64 noundef %i.ei)
          to label %_ZN17meshopt_Allocator8allocateIjEEPT_m.exit173 unwind label %bb.ai, !inline_history !18 ; 22 uses

_ZN17meshopt_Allocator8allocateIjEEPT_m.exit173:  ; preds = %_ZN7meshoptL19computeFaceTangentsEPNS_7TangentEmPKjPKfmS5_m.exit
  %i.mx = load i64, ptr %i.g, align 8, !tbaa !14  ; 4 uses
  %i.my = add nuw nsw i64 %i.mx, 1                ; 2 uses
  store i64 %i.my, ptr %i.g, align 8, !tbaa !14
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.mx
  store ptr %i.mw, ptr %i.mz, align 8, !tbaa !15
  br i1 %.not88.i, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN17meshopt_Allocator8allocateIjEEPT_m.exit173
  %min.iters.check = icmp ult i64 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader360, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %2, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %index ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 16
  store <4 x i32> %vec.ind, ptr %i.na, align 4, !tbaa !51
  store <4 x i32> %step.add, ptr %i.nb, align 4, !tbaa !51
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.nc = icmp eq i64 %index.next, %n.vec
  br i1 %i.nc, label %middle.block, label %vector.body, !llvm.loop !31

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader360

.lr.ph.preheader360:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0133217.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %_ZN17meshopt_Allocator8allocateIjEEPT_m.exit173
  %i.nd = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !50
  %i.ne = icmp ugt i64 %2, -4611686018427387905
  %i.nf = shl nuw i64 %i.a, 2
  %i.ng = select i1 %i.ne, i64 -1, i64 %i.nf
  %i.nh = invoke noundef ptr %i.nd(i64 noundef %i.ng)
          to label %bb.u unwind label %bb.ai, !inline_history !18 ; 15 uses

.lr.ph:                                           ; preds = %.lr.ph.preheader360, %.lr.ph
  %.0133217 = phi i64 [ %i.nk, %.lr.ph ], [ %.0133217.ph, %.lr.ph.preheader360 ] ; 3 uses
  %i.ni = trunc i64 %.0133217 to i32
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %.0133217
  store i32 %i.ni, ptr %i.nj, align 4, !tbaa !51
  %i.nk = add nuw i64 %.0133217, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.nk, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !32

bb.u:                                             ; preds = %._crit_edge
  %i.nl = add nuw nsw i64 %i.mx, 2                ; 2 uses
  store i64 %i.nl, ptr %i.g, align 8, !tbaa !14
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.my
  store ptr %i.nh, ptr %i.nm, align 8, !tbaa !15
  %i.nn = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !50
  %i.no = invoke noundef ptr %i.nn(i64 noundef %i.a)
          to label %_ZN17meshopt_Allocator8allocateIhEEPT_m.exit unwind label %bb.ai, !inline_history !33 ; 13 uses

_ZN17meshopt_Allocator8allocateIhEEPT_m.exit:     ; preds = %bb.u
  %i.np = add nuw nsw i64 %i.mx, 3
  store i64 %i.np, ptr %i.g, align 8, !tbaa !14
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %11, i64 %i.nl
  store ptr %i.no, ptr %i.nq, align 8, !tbaa !15
  br i1 %.not90.i, label %.preheader208, label %.lr.ph219.preheader

.lr.ph219.preheader:                              ; preds = %_ZN17meshopt_Allocator8allocateIhEEPT_m.exit
  %min.iters.check327 = icmp ult i64 %2, 51
  br i1 %min.iters.check327, label %.lr.ph219.preheader359, label %vector.memcheck

.lr.ph219.preheader359:                           ; preds = %vector.body337, %vector.memcheck, %.lr.ph219.preheader
  %.0132218.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph219.preheader ], [ %n.vec336, %vector.body337 ] ; 8 uses
  %i.nr = sub i64 %i.a, %.0132218.ph
  %.neg = add i64 %.0132218.ph, 1
  %xtraiter376 = and i64 %i.nr, 1
  %lcmp.mod377.not = icmp eq i64 %xtraiter376, 0
  br i1 %lcmp.mod377.not, label %.lr.ph219.prol.loopexit, label %.lr.ph219.prol

.lr.ph219.prol:                                   ; preds = %.lr.ph219.preheader359
  %i.ns = trunc i64 %.0132218.ph to i32
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %.0132218.ph
  store i32 %i.ns, ptr %i.nt, align 4, !tbaa !51
  %i.nu = getelementptr inbounds nuw [16 x i8], ptr %i.jg, i64 %.0132218.ph
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 12
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !58 ; 2 uses
  %i.nx = fcmp ogt float %i.nw, 0.000000e+00
  %i.ny = zext i1 %i.nx to i8
  %i.nz = fcmp olt float %i.nw, 0.000000e+00
  %i.oa = select i1 %i.nz, i8 2, i8 0
  %i.ob = or disjoint i8 %i.oa, %i.ny
  %i.oc = getelementptr inbounds nuw i8, ptr %i.no, i64 %.0132218.ph
  store i8 %i.ob, ptr %i.oc, align 1, !tbaa !59
  %i.od = add nuw nsw i64 %.0132218.ph, 1
  br label %.lr.ph219.prol.loopexit

.lr.ph219.prol.loopexit:                          ; preds = %.lr.ph219.prol, %.lr.ph219.preheader359
  %.0132218.unr = phi i64 [ %.0132218.ph, %.lr.ph219.preheader359 ], [ %i.od, %.lr.ph219.prol ]
  %i.oe = icmp eq i64 %i.a, %.neg
  br i1 %i.oe, label %.preheader208, label %.lr.ph219

vector.memcheck:                                  ; preds = %.lr.ph219.preheader
  %i.of = shl i64 %i.a, 2
  %i.og = getelementptr i8, ptr %i.nh, i64 %i.of  ; 2 uses
  %i.oh = getelementptr i8, ptr %i.no, i64 %i.a   ; 2 uses
  %i.oi = getelementptr i8, ptr %i.jg, i64 12     ; 2 uses
  %i.oj = shl i64 %i.a, 4
  %i.ok = getelementptr i8, ptr %i.jg, i64 %i.oj  ; 2 uses
  %bound0 = icmp ult ptr %i.nh, %i.oh
  %bound1 = icmp ult ptr %i.no, %i.og
  %found.conflict = and i1 %bound0, %bound1
  %bound0328 = icmp ult ptr %i.nh, %i.ok
  %bound1329 = icmp ult ptr %i.oi, %i.og
  %found.conflict330 = and i1 %bound0328, %bound1329
  %conflict.rdx = or i1 %found.conflict, %found.conflict330
  %bound0331 = icmp ult ptr %i.no, %i.ok
  %bound1332 = icmp ult ptr %i.oi, %i.oh
  %found.conflict333 = and i1 %bound0331, %bound1332
  %conflict.rdx334 = or i1 %conflict.rdx, %found.conflict333
  br i1 %conflict.rdx334, label %.lr.ph219.preheader359, label %vector.ph335

vector.ph335:                                     ; preds = %vector.memcheck
  %i.ol = and i64 %i.a, 3                         ; 2 uses
  %i.om = icmp eq i64 %i.ol, 0
  %i.on = select i1 %i.om, i64 4, i64 %i.ol
  %n.vec336 = sub nsw i64 %i.a, %i.on             ; 2 uses
  br label %vector.body337

vector.body337:                                   ; preds = %vector.body337, %vector.ph335
  %index338 = phi i64 [ 0, %vector.ph335 ], [ %index.next340, %vector.body337 ] ; 7 uses
  %vec.ind339 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph335 ], [ %vec.ind.next341, %vector.body337 ] ; 2 uses
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %index338
  store <4 x i32> %vec.ind339, ptr %i.oo, align 4, !tbaa !51, !alias.scope !60, !noalias !61
  %i.op = getelementptr inbounds nuw [16 x i8], ptr %i.jg, i64 %index338
  %i.oq = getelementptr inbounds nuw [16 x i8], ptr %i.jg, i64 %index338
  %i.or = getelementptr inbounds nuw [16 x i8], ptr %i.jg, i64 %index338
  %i.os = getelementptr inbounds nuw [16 x i8], ptr %i.jg, i64 %index338
  %i.ot = getelementptr inbounds nuw i8, ptr %i.op, i64 12
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oq, i64 28
  %i.ov = getelementptr inbounds nuw i8, ptr %i.or, i64 44
  %i.ow = getelementptr inbounds nuw i8, ptr %i.os, i64 60
  %i.ox = load float, ptr %i.ot, align 4, !tbaa !58, !alias.scope !62
  %i.oy = load float, ptr %i.ou, align 4, !tbaa !58, !alias.scope !62
  %i.oz = load float, ptr %i.ov, align 4, !tbaa !58, !alias.scope !62
  %i.pa = load float, ptr %i.ow, align 4, !tbaa !58, !alias.scope !62
  %i.pb = insertelement <4 x float> poison, float %i.ox, i64 0
  %i.pc = insertelement <4 x float> %i.pb, float %i.oy, i64 1
  %i.pd = insertelement <4 x float> %i.pc, float %i.oz, i64 2
  %i.pe = insertelement <4 x float> %i.pd, float %i.pa, i64 3 ; 2 uses
  %i.pf = fcmp ogt <4 x float> %i.pe, zeroinitializer
  %i.pg = zext <4 x i1> %i.pf to <4 x i8>
  %i.ph = fcmp olt <4 x float> %i.pe, zeroinitializer
  %i.pi = select <4 x i1> %i.ph, <4 x i8> splat (i8 2), <4 x i8> zeroinitializer
  %i.pj = or disjoint <4 x i8> %i.pi, %i.pg
  %i.pk = getelementptr inbounds nuw i8, ptr %i.no, i64 %index338
  store <4 x i8> %i.pj, ptr %i.pk, align 1, !tbaa !59, !alias.scope !63, !noalias !62
  %index.next340 = add nuw i64 %index338, 4       ; 2 uses
  %vec.ind.next341 = add <4 x i32> %vec.ind339, splat (i32 4)
  %i.pl = icmp eq i64 %index.next340, %n.vec336
  br i1 %i.pl, label %.lr.ph219.preheader359, label %vector.body337, !llvm.loop !38

.preheader208:                                    ; preds = %.lr.ph219.prol.loopexit, %.lr.ph219, %_ZN17meshopt_Allocator8allocateIhEEPT_m.exit
  br i1 %.not.i, label %.preheader207, label %.lr.ph221

.lr.ph221:                                        ; preds = %.preheader208
  %.not.i177 = icmp eq ptr %1, null               ; 2 uses
  br label %bb.v

.lr.ph219:                                        ; preds = %.lr.ph219.prol.loopexit, %.lr.ph219
  %.0132218 = phi i64 [ %i.qj, %.lr.ph219 ], [ %.0132218.unr, %.lr.ph219.prol.loopexit ] ; 6 uses
  %i.pm = trunc i64 %.0132218 to i32
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %.0132218
  store i32 %i.pm, ptr %i.pn, align 4, !tbaa !51
  %i.po = getelementptr inbounds nuw [16 x i8], ptr %i.jg, i64 %.0132218
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 12
  %i.pq = load float, ptr %i.pp, align 4, !tbaa !58 ; 2 uses
  %i.pr = fcmp ogt float %i.pq, 0.000000e+00
  %i.ps = zext i1 %i.pr to i8
  %i.pt = fcmp olt float %i.pq, 0.000000e+00
  %i.pu = select i1 %i.pt, i8 2, i8 0
  %i.pv = or disjoint i8 %i.pu, %i.ps
  %i.pw = getelementptr inbounds nuw i8, ptr %i.no, i64 %.0132218
  store i8 %i.pv, ptr %i.pw, align 1, !tbaa !59
  %i.px = add nuw nsw i64 %.0132218, 1            ; 4 uses
  %i.py = trunc i64 %i.px to i32
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %i.px
  store i32 %i.py, ptr %i.pz, align 4, !tbaa !51
end_hunk_0
