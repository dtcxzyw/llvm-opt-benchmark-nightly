Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/triangle_manifold?download=true
inline.NumInlined: 155
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@b3CollideTriangleAndCapsule:bb.a
  store float %i.cw, ptr %.sroa.446.0..sroa_idx, align 4, !tbaa !15
  %i.di = fsub float %i.cj, %i.ay
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  store float %i.di, ptr %i.dj, align 4, !tbaa !20
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dl = load i32, ptr %i.by, align 16, !tbaa !21
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !21
  %i.dm = load ptr, ptr %i.dg, align 8, !tbaa !17 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  store <2 x float> %i.dc, ptr %i.dn, align 4, !tbaa !15
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  store float %i.de, ptr %.sroa.436.0..sroa_idx, align 4, !tbaa !15
  %i.do = fsub float %i.co, %i.ay
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 36
  store float %i.do, ptr %i.dp, align 4, !tbaa !20
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.dr = load i32, ptr %i.cc, align 4, !tbaa !21
  store i32 %i.dr, ptr %i.dq, align 4, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %bb.as

.critedge:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  %.sroa.016.0.copyload.pre = load <2 x float>, ptr %i.be, align 4
  %.sroa.217.0.copyload.pre = load float, ptr %.sroa.280.0..sroa_idx, align 4
  %.sroa.08.0.copyload.pre = load <2 x float>, ptr %6, align 8
  %.sroa.29.0.copyload.pre = load float, ptr %.sroa.278.0..sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %b3Normalize.exit
  %.sroa.29.0.copyload = phi float [ %.sroa.29.0.copyload.pre, %.critedge ], [ %.sroa.278.0.copyload, %b3Normalize.exit ]
  %.sroa.217.0.copyload = phi float [ %.sroa.217.0.copyload.pre, %.critedge ], [ %.sroa.280.0.copyload, %b3Normalize.exit ]
  %i.ds = phi <2 x float> [ %.sroa.016.0.copyload.pre, %.critedge ], [ %.sroa.079.0.copyload, %b3Normalize.exit ]
  %i.dt = phi <2 x float> [ %.sroa.08.0.copyload.pre, %.critedge ], [ %.sroa.077.0.copyload, %b3Normalize.exit ]
  %i.du = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.dv = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dw = fmul <2 x float> %i.dv, %.sroa.018.0.i
  %i.dx = fmul float %i.ay, %.sroa.5.0.i
  %i.dy = fsub float %.sroa.217.0.copyload, %i.dx
  %i.dz = fmul <2 x float> %i.dt, splat (float 5.000000e-01)
  %i.ea = fsub <2 x float> %i.ds, %i.dw
  %i.eb = fmul <2 x float> %i.ea, splat (float 5.000000e-01)
  %i.ec = fadd <2 x float> %i.eb, %i.dz
  %i.ed = fmul float %.sroa.29.0.copyload, 5.000000e-01
  %i.ee = fmul float %i.dy, 5.000000e-01
  %i.ef = fadd float %i.ee, %i.ed
  store <2 x float> %.sroa.018.0.i, ptr %0, align 8, !tbaa !15
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.5.0.i, ptr %.sroa.685.0..sroa_idx, align 8, !tbaa !15
  store i32 1, ptr %i.a, align 8, !tbaa !14
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.eh = load i16, ptr %i.eg, align 4, !tbaa !35 ; 3 uses
  %.not.i = icmp eq i16 %i.eh, 0
  br i1 %.not.i, label %b3GetTriangleFeature.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 6 ; 5 uses
  %wide.trip.count.i = zext i16 %i.eh to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.ej = icmp ult i16 %i.eh, 4
  br i1 %i.ej, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 65532
  br label %bb.l

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %._crit_edge.loopexit.i.unr-lcssa ]
  %.078.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %i.fm, %._crit_edge.loopexit.i.unr-lcssa ]
  %lcmp.mod343 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod343)
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.k ] ; 2 uses
  %.078.i.epil = phi i32 [ %.078.i.epil.init, %.epil.preheader ], [ %i.eo, %bb.k ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.k ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 %indvars.iv.i.epil
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !21
  %i.em = zext nneg i8 %i.el to i32
  %i.en = shl nuw i32 1, %i.em
  %i.eo = or i32 %i.en, %.078.i.epil              ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit.i, label %bb.k, !llvm.loop !65

._crit_edge.loopexit.i:                           ; preds = %bb.k, %._crit_edge.loopexit.i.unr-lcssa
  %.lcssa = phi i32 [ %i.fm, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.eo, %bb.k ]
  %i.ep = sext i32 %.lcssa to i64
  br label %b3GetTriangleFeature.exit

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %bb.l ] ; 5 uses
  %.078.i = phi i32 [ 0, %.lr.ph.i.new ], [ %i.fm, %bb.l ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.3, %bb.l ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 %indvars.iv.i
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !21
  %i.es = zext nneg i8 %i.er to i32
  %i.et = shl nuw i32 1, %i.es
  %i.eu = or i32 %i.et, %.078.i
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ei, i64 %indvars.iv.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 1
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !21
  %i.ey = zext nneg i8 %i.ex to i32
  %i.ez = shl nuw i32 1, %i.ey
  %i.fa = or i32 %i.ez, %i.eu
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ei, i64 %indvars.iv.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 2
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !21
  %i.fe = zext nneg i8 %i.fd to i32
  %i.ff = shl nuw i32 1, %i.fe
  %i.fg = or i32 %i.ff, %i.fa
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ei, i64 %indvars.iv.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 3
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !21
  %i.fk = zext nneg i8 %i.fj to i32
  %i.fl = shl nuw i32 1, %i.fk
  %i.fm = or i32 %i.fl, %i.fg                     ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.i.unr-lcssa, label %bb.l, !llvm.loop !0

b3GetTriangleFeature.exit:                        ; preds = %bb.j, %._crit_edge.loopexit.i
  %.07.lcssa.i = phi i64 [ 0, %bb.j ], [ %i.ep, %._crit_edge.loopexit.i ]
  %i.fn = getelementptr inbounds [4 x i8], ptr @s_triangleFeatures, i64 %.07.lcssa.i
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !24
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.fo, ptr %i.fp, align 8, !tbaa !16
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !17 ; 4 uses
  store <2 x float> %i.ec, ptr %i.fr, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store float %i.ef, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.fs = load float, ptr %i.az, align 4, !tbaa !29
  %i.ft = fsub float %i.fs, %i.ay
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fr, i64 12
  store float %i.ft, ptr %i.fu, align 4, !tbaa !20
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store i32 0, ptr %i.fv, align 4, !tbaa !21
  br label %bb.as

bb.m:                                             ; preds = %bb.e
  %.sroa.02.0.copyload.i = load <2 x float>, ptr %3, align 4, !noalias !76 ; 5 uses
  %.sroa.23.0.copyload.i = load float, ptr %.sroa.2114.0..sroa_idx, align 4, !noalias !76 ; 5 uses
  %i.fw = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.02.0.copyload.i ; 2 uses
  %shift303 = shufflevector <2 x float> %i.fw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop304 = fadd <2 x float> %i.fw, %shift303
  %i.fx = extractelement <2 x float> %foldExtExtBinop304, i64 0
  %i.fy = fmul float %.sroa.5.0.i.i, %.sroa.23.0.copyload.i
  %i.fz = fadd float %i.fy, %i.fx
  %i.ga = fsub float %i.fz, %i.ae                 ; 2 uses
  %.sroa.0.0.copyload.i = load <2 x float>, ptr %i.af, align 4, !noalias !76 ; 2 uses
  %.sroa.2.0.copyload.i = load float, ptr %.sroa.2112.0..sroa_idx, align 4, !noalias !76 ; 2 uses
  %i.gb = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.0.0.copyload.i ; 2 uses
  %shift306 = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop307 = fadd <2 x float> %i.gb, %shift306
  %i.gc = extractelement <2 x float> %foldExtExtBinop307, i64 0
  %i.gd = fmul float %.sroa.5.0.i.i, %.sroa.2.0.copyload.i
  %i.ge = fadd float %i.gd, %i.gc
  %i.gf = fsub float %i.ge, %i.ae                 ; 2 uses
  %.inv = fcmp olt float %i.ga, %i.gf
  %.sink22.i = select i1 %.inv, float %i.ga, float %i.gf ; 2 uses
  %i.gg = fcmp ogt float %.sink22.i, %i.ay
  br i1 %i.gg, label %bb.as, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.gh = fsub <2 x float> %.sroa.0.0.copyload.i, %.sroa.02.0.copyload.i ; 9 uses
  %i.gi = fsub float %.sroa.2.0.copyload.i, %.sroa.23.0.copyload.i ; 6 uses
  %foldExtExtBinop309 = fmul <2 x float> %.sroa.018.0.i.i, %i.gh
  %foldExtExtBinop311 = fmul <2 x float> %.sroa.018.0.i.i, %i.gh
  %shift313 = shufflevector <2 x float> %foldExtExtBinop311, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop314 = fadd <2 x float> %foldExtExtBinop309, %shift313
  %i.gj = extractelement <2 x float> %foldExtExtBinop314, i64 0
  %i.gk = fmul float %.sroa.5.0.i.i, %i.gi
  %i.gl = fadd float %i.gk, %i.gj                 ; 11 uses
  %.sroa.0105.0.copyload.i = load <2 x float>, ptr %i.d, align 4, !tbaa !15, !noalias !77 ; 2 uses
  %.sroa.7.0.copyload.i = load float, ptr %.sroa.4144.0..sroa_idx, align 4, !tbaa !15, !noalias !77 ; 2 uses
  %i.gm = fmul float %i.gl, %i.gl                 ; 3 uses
  %foldExtExtBinop316 = fmul <2 x float> %i.gh, %i.gh
  %foldExtExtBinop318 = fmul <2 x float> %i.gh, %i.gh
  %shift320 = shufflevector <2 x float> %foldExtExtBinop318, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop321 = fadd <2 x float> %foldExtExtBinop316, %shift320
  %i.gn = extractelement <2 x float> %foldExtExtBinop321, i64 0
  %i.go = fmul float %i.gi, %i.gi
  %i.gp = fadd float %i.go, %i.gn
  %i.gq = fmul float %i.gp, 2.500000e-05          ; 3 uses
  %i.gr = insertelement <2 x float> %i.ab, float %.sroa.5.0.i.i, i64 0 ; 3 uses
  %i.gs = shufflevector <2 x float> %.sroa.018.0.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gt = insertelement <2 x float> %i.gs, float %.sroa.5.0.i.i, i64 1 ; 3 uses
  %.sroa.093.0.copyload.i = load <2 x float>, ptr %2, align 4, !tbaa !15, !noalias !77 ; 3 uses
  %.sroa.696.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.696.0.copyload.i = load float, ptr %.sroa.696.0..sroa_idx.i, align 4, !tbaa !15, !noalias !77 ; 3 uses
  %i.gu = fsub float %.sroa.696.0.copyload.i, %.sroa.7.0.copyload.i ; 2 uses
  %9 = insertelement <2 x float> poison, float %i.gu, i64 0
  %i.gv = fsub <2 x float> %.sroa.093.0.copyload.i, %.sroa.0105.0.copyload.i ; 3 uses
  %i.gw = shufflevector <2 x float> %i.gv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gx = insertelement <2 x float> %i.gw, float %i.gu, i64 1
  %i.gy = fmul <2 x float> %i.gr, %i.gx
  %10 = shufflevector <2 x float> %9, <2 x float> %i.gv, <2 x i32> <i32 0, i32 2>
  %i.gz = fmul <2 x float> %i.gt, %10
  %i.ha = fsub <2 x float> %i.gy, %i.gz           ; 3 uses
  %i.hb = fmul <2 x float> %i.ab, %i.gv           ; 2 uses
  %shift323 = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop324 = fsub <2 x float> %i.hb, %shift323 ; 3 uses
  %i.hc = fmul <2 x float> %i.ha, %i.ha           ; 2 uses
  %shift326 = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop327 = fadd <2 x float> %i.hc, %shift326
  %foldExtExtBinop329 = fmul <2 x float> %foldExtExtBinop324, %foldExtExtBinop324
  %foldExtExtBinop331 = fadd <2 x float> %foldExtExtBinop329, %foldExtExtBinop327
  %i.hd = extractelement <2 x float> %foldExtExtBinop331, i64 0 ; 2 uses
  %i.he = fcmp ogt float %i.hd, f0x057A0000
  br i1 %i.he, label %bb.o, label %b3Normalize.exit174.i

bb.o:                                             ; preds = %bb.n
  %i.hf = extractelement <2 x float> %foldExtExtBinop324, i64 0
  %sqrt.i250 = call float @llvm.sqrt.f32(float %i.hd)
  %i.hg = fdiv float 1.000000e+00, %sqrt.i250     ; 2 uses
  %i.hh = insertelement <2 x float> poison, float %i.hg, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = fmul <2 x float> %i.ha, %i.hi
  %i.hk = fmul float %i.hf, %i.hg
  br label %b3Normalize.exit174.i

b3Normalize.exit174.i:                            ; preds = %bb.o, %bb.n
  %.sroa.018.0.i168.i = phi <2 x float> [ %i.hj, %bb.o ], [ zeroinitializer, %bb.n ] ; 3 uses
  %.sroa.5.0.i169.i = phi float [ %i.hk, %bb.o ], [ 0.000000e+00, %bb.n ] ; 3 uses
  %i.hl = fmul <2 x float> %i.gh, %.sroa.018.0.i168.i ; 2 uses
  %shift333 = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop334 = fadd <2 x float> %i.hl, %shift333
  %i.hm = extractelement <2 x float> %foldExtExtBinop334, i64 0
  %i.hn = fmul float %i.gi, %.sroa.5.0.i169.i
  %i.ho = fadd float %i.hn, %i.hm                 ; 7 uses
  %i.hp = fmul float %i.ho, %i.ho
  %i.hq = fadd float %i.gm, %i.hp
  %i.hr = fcmp olt float %i.hq, %i.gq
  br i1 %i.hr, label %bb.v, label %bb.p

bb.p:                                             ; preds = %b3Normalize.exit174.i
  %i.hs = fmul float %i.gl, %i.ho
  %i.ht = fcmp ugt float %i.hs, 0.000000e+00
  br i1 %i.ht, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.hu = fsub float %i.ho, %i.gl
  %i.hv = fdiv float %i.ho, %i.hu                 ; 3 uses
  %i.hw = fsub float 1.000000e+00, %i.hv          ; 2 uses
  %i.hx = insertelement <2 x float> poison, float %i.hw, i64 0
  %i.hy = shufflevector <2 x float> %i.hx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hz = fmul <2 x float> %.sroa.018.0.i168.i, %i.hy
  %i.ia = insertelement <2 x float> poison, float %i.hv, i64 0
  %i.ib = shufflevector <2 x float> %i.ia, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ic = fmul <2 x float> %.sroa.018.0.i.i, %i.ib
  %i.id = fadd <2 x float> %i.ic, %i.hz
  %i.ie = fmul float %.sroa.5.0.i169.i, %i.hw
  %i.if = fmul float %.sroa.5.0.i.i, %i.hv
  %i.ig = fadd float %i.if, %i.ie
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ih = fadd float %i.gl, %i.ho
  %i.ii = fdiv float %i.ho, %i.ih                 ; 3 uses
  %i.ij = fsub float 1.000000e+00, %i.ii          ; 2 uses
  %i.ik = insertelement <2 x float> poison, float %i.ij, i64 0
  %i.il = shufflevector <2 x float> %i.ik, <2 x float> poison, <2 x i32> zeroinitializer
  %i.im = fmul <2 x float> %.sroa.018.0.i168.i, %i.il
  %i.in = insertelement <2 x float> poison, float %i.ii, i64 0
  %i.io = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ip = fmul <2 x float> %.sroa.018.0.i.i, %i.io
  %i.iq = fsub <2 x float> %i.im, %i.ip
  %i.ir = fmul float %.sroa.5.0.i169.i, %i.ij
  %i.is = fmul float %.sroa.5.0.i.i, %i.ii
  %i.it = fsub float %i.ir, %i.is
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.013.4.vec.insert.i.pn.i = phi <2 x float> [ %i.id, %bb.q ], [ %i.iq, %bb.r ] ; 3 uses
  %.pn225.i = phi float [ %i.ig, %bb.q ], [ %i.it, %bb.r ] ; 3 uses
  %i.iu = fmul <2 x float> %.sroa.013.4.vec.insert.i.pn.i, %.sroa.013.4.vec.insert.i.pn.i ; 2 uses
  %shift336 = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop337 = fadd <2 x float> %i.iu, %shift336
  %i.iv = extractelement <2 x float> %foldExtExtBinop337, i64 0
  %i.iw = fmul float %.pn225.i, %.pn225.i
  %i.ix = fadd float %i.iw, %i.iv                 ; 2 uses
  %i.iy = fcmp ogt float %i.ix, f0x057A0000
  br i1 %i.iy, label %bb.t, label %b3Normalize.exit.i

bb.t:                                             ; preds = %bb.s
  %sqrt227.i = call float @llvm.sqrt.f32(float %i.ix)
  %i.iz = fdiv float 1.000000e+00, %sqrt227.i     ; 2 uses
  %i.ja = insertelement <2 x float> poison, float %i.iz, i64 0
  %i.jb = shufflevector <2 x float> %i.ja, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jc = fmul <2 x float> %.sroa.013.4.vec.insert.i.pn.i, %i.jb
  %i.jd = fmul float %.pn225.i, %i.iz
  br label %b3Normalize.exit.i

b3Normalize.exit.i:                               ; preds = %bb.t, %bb.s
  %.sroa.018.0.i.i244 = phi <2 x float> [ %i.jc, %bb.t ], [ zeroinitializer, %bb.s ] ; 2 uses
  %.sroa.5.0.i.i245 = phi float [ %i.jd, %bb.t ], [ 0.000000e+00, %bb.s ] ; 2 uses
  %i.je = fsub <2 x float> %.sroa.02.0.copyload.i, %.sroa.0105.0.copyload.i
  %i.jf = fsub float %.sroa.23.0.copyload.i, %.sroa.7.0.copyload.i
  %i.jg = fmul <2 x float> %i.je, %.sroa.018.0.i.i244 ; 2 uses
  %shift339 = shufflevector <2 x float> %i.jg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop340 = fadd <2 x float> %i.jg, %shift339
  %i.jh = extractelement <2 x float> %foldExtExtBinop340, i64 0
  %i.ji = fmul float %i.jf, %.sroa.5.0.i.i245
  %i.jj = fadd float %i.ji, %i.jh                 ; 2 uses
  %i.jk = fcmp ogt float %i.jj, f0xFF7FFFFF
  br i1 %i.jk, label %bb.u, label %bb.v

bb.u:                                             ; preds = %b3Normalize.exit.i
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %b3Normalize.exit.i, %b3Normalize.exit174.i
  %.2160.i = phi i32 [ -1, %b3Normalize.exit174.i ], [ 0, %bb.u ], [ -1, %b3Normalize.exit.i ] ; 2 uses
  %.2157.i = phi i32 [ -1, %b3Normalize.exit174.i ], [ 2, %bb.u ], [ -1, %b3Normalize.exit.i ] ; 2 uses
  %.2.i = phi float [ f0xFF7FFFFF, %b3Normalize.exit174.i ], [ %i.jj, %bb.u ], [ f0xFF7FFFFF, %b3Normalize.exit.i ] ; 3 uses
  %.sroa.0122.2.i = phi <2 x float> [ zeroinitializer, %b3Normalize.exit174.i ], [ %.sroa.018.0.i.i244, %bb.u ], [ zeroinitializer, %b3Normalize.exit.i ] ; 2 uses
  %.sroa.5.2.i = phi float [ 0.000000e+00, %b3Normalize.exit174.i ], [ %.sroa.5.0.i.i245, %bb.u ], [ 0.000000e+00, %b3Normalize.exit.i ] ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.093.0.copyload.i.1 = load <2 x float>, ptr %i.jl, align 4, !tbaa !15, !noalias !77 ; 3 uses
  %.sroa.696.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.696.0.copyload.i.1 = load float, ptr %.sroa.696.0..sroa_idx.i.1, align 4, !tbaa !15, !noalias !77 ; 3 uses
  %i.jm = fsub float %.sroa.696.0.copyload.i.1, %.sroa.696.0.copyload.i ; 2 uses
  %11 = insertelement <2 x float> poison, float %i.jm, i64 0
  %i.jn = fsub <2 x float> %.sroa.093.0.copyload.i.1, %.sroa.093.0.copyload.i ; 3 uses
  %i.jo = shufflevector <2 x float> %i.jn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.jp = insertelement <2 x float> %i.jo, float %i.jm, i64 1
  %i.jq = fmul <2 x float> %i.gr, %i.jp
  %12 = shufflevector <2 x float> %11, <2 x float> %i.jn, <2 x i32> <i32 0, i32 2>
  %i.jr = fmul <2 x float> %i.gt, %12
  %i.js = fsub <2 x float> %i.jq, %i.jr           ; 3 uses
  %i.jt = fmul <2 x float> %i.ab, %i.jn           ; 2 uses
  %shift323.1 = shufflevector <2 x float> %i.jt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop324.1 = fsub <2 x float> %i.jt, %shift323.1 ; 3 uses
  %i.ju = fmul <2 x float> %i.js, %i.js           ; 2 uses
  %shift326.1 = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop327.1 = fadd <2 x float> %i.ju, %shift326.1
  %foldExtExtBinop329.1 = fmul <2 x float> %foldExtExtBinop324.1, %foldExtExtBinop324.1
  %foldExtExtBinop331.1 = fadd <2 x float> %foldExtExtBinop329.1, %foldExtExtBinop327.1
  %i.jv = extractelement <2 x float> %foldExtExtBinop331.1, i64 0 ; 2 uses
  %i.jw = fcmp ogt float %i.jv, f0x057A0000
  br i1 %i.jw, label %bb.w, label %b3Normalize.exit174.i.1

bb.w:                                             ; preds = %bb.v
  %i.jx = extractelement <2 x float> %foldExtExtBinop324.1, i64 0
  %sqrt.i250.1 = call float @llvm.sqrt.f32(float %i.jv)
  %i.jy = fdiv float 1.000000e+00, %sqrt.i250.1   ; 2 uses
  %i.jz = insertelement <2 x float> poison, float %i.jy, i64 0
  %i.ka = shufflevector <2 x float> %i.jz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kb = fmul <2 x float> %i.js, %i.ka
  %i.kc = fmul float %i.jx, %i.jy
  br label %b3Normalize.exit174.i.1

b3Normalize.exit174.i.1:                          ; preds = %bb.w, %bb.v
  %.sroa.018.0.i168.i.1 = phi <2 x float> [ %i.kb, %bb.w ], [ zeroinitializer, %bb.v ] ; 3 uses
  %.sroa.5.0.i169.i.1 = phi float [ %i.kc, %bb.w ], [ 0.000000e+00, %bb.v ] ; 3 uses
  %i.kd = fmul <2 x float> %i.gh, %.sroa.018.0.i168.i.1 ; 2 uses
  %shift333.1 = shufflevector <2 x float> %i.kd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop334.1 = fadd <2 x float> %i.kd, %shift333.1
  %i.ke = extractelement <2 x float> %foldExtExtBinop334.1, i64 0
  %i.kf = fmul float %i.gi, %.sroa.5.0.i169.i.1
  %i.kg = fadd float %i.kf, %i.ke                 ; 7 uses
  %i.kh = fmul float %i.kg, %i.kg
  %i.ki = fadd float %i.gm, %i.kh
  %i.kj = fcmp olt float %i.ki, %i.gq
  br i1 %i.kj, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %b3Normalize.exit174.i.1
  %i.kk = fmul float %i.gl, %i.kg
  %i.kl = fcmp ugt float %i.kk, 0.000000e+00
  br i1 %i.kl, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.km = fsub float %i.kg, %i.gl
  %i.kn = fdiv float %i.kg, %i.km                 ; 3 uses
  %i.ko = fsub float 1.000000e+00, %i.kn          ; 2 uses
  %i.kp = insertelement <2 x float> poison, float %i.ko, i64 0
  %i.kq = shufflevector <2 x float> %i.kp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kr = fmul <2 x float> %.sroa.018.0.i168.i.1, %i.kq
  %i.ks = insertelement <2 x float> poison, float %i.kn, i64 0
  %i.kt = shufflevector <2 x float> %i.ks, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ku = fmul <2 x float> %.sroa.018.0.i.i, %i.kt
  %i.kv = fadd <2 x float> %i.ku, %i.kr
  %i.kw = fmul float %.sroa.5.0.i169.i.1, %i.ko
  %i.kx = fmul float %.sroa.5.0.i.i, %i.kn
  %i.ky = fadd float %i.kx, %i.kw
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.kz = fadd float %i.gl, %i.kg
  %i.la = fdiv float %i.kg, %i.kz                 ; 3 uses
  %i.lb = fsub float 1.000000e+00, %i.la          ; 2 uses
  %i.lc = insertelement <2 x float> poison, float %i.lb, i64 0
  %i.ld = shufflevector <2 x float> %i.lc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.le = fmul <2 x float> %.sroa.018.0.i168.i.1, %i.ld
  %i.lf = insertelement <2 x float> poison, float %i.la, i64 0
  %i.lg = shufflevector <2 x float> %i.lf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lh = fmul <2 x float> %.sroa.018.0.i.i, %i.lg
  %i.li = fsub <2 x float> %i.le, %i.lh
  %i.lj = fmul float %.sroa.5.0.i169.i.1, %i.lb
  %i.lk = fmul float %.sroa.5.0.i.i, %i.la
  %i.ll = fsub float %i.lj, %i.lk
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sroa.013.4.vec.insert.i.pn.i.1 = phi <2 x float> [ %i.kv, %bb.y ], [ %i.li, %bb.z ] ; 3 uses
  %.pn225.i.1 = phi float [ %i.ky, %bb.y ], [ %i.ll, %bb.z ] ; 3 uses
  %i.lm = fmul <2 x float> %.sroa.013.4.vec.insert.i.pn.i.1, %.sroa.013.4.vec.insert.i.pn.i.1 ; 2 uses
  %shift336.1 = shufflevector <2 x float> %i.lm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop337.1 = fadd <2 x float> %i.lm, %shift336.1
  %i.ln = extractelement <2 x float> %foldExtExtBinop337.1, i64 0
  %i.lo = fmul float %.pn225.i.1, %.pn225.i.1
  %i.lp = fadd float %i.lo, %i.ln                 ; 2 uses
  %i.lq = fcmp ogt float %i.lp, f0x057A0000
  br i1 %i.lq, label %bb.ab, label %b3Normalize.exit.i.1

bb.ab:                                            ; preds = %bb.aa
  %sqrt227.i.1 = call float @llvm.sqrt.f32(float %i.lp)
  %i.lr = fdiv float 1.000000e+00, %sqrt227.i.1   ; 2 uses
  %i.ls = insertelement <2 x float> poison, float %i.lr, i64 0
  %i.lt = shufflevector <2 x float> %i.ls, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lu = fmul <2 x float> %.sroa.013.4.vec.insert.i.pn.i.1, %i.lt
  %i.lv = fmul float %.pn225.i.1, %i.lr
  br label %b3Normalize.exit.i.1

b3Normalize.exit.i.1:                             ; preds = %bb.ab, %bb.aa
  %.sroa.018.0.i.i244.1 = phi <2 x float> [ %i.lu, %bb.ab ], [ zeroinitializer, %bb.aa ] ; 2 uses
  %.sroa.5.0.i.i245.1 = phi float [ %i.lv, %bb.ab ], [ 0.000000e+00, %bb.aa ] ; 2 uses
  %i.lw = fsub <2 x float> %.sroa.02.0.copyload.i, %.sroa.093.0.copyload.i
  %i.lx = fsub float %.sroa.23.0.copyload.i, %.sroa.696.0.copyload.i
  %i.ly = fmul <2 x float> %i.lw, %.sroa.018.0.i.i244.1 ; 2 uses
  %shift339.1 = shufflevector <2 x float> %i.ly, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop340.1 = fadd <2 x float> %i.ly, %shift339.1
  %i.lz = extractelement <2 x float> %foldExtExtBinop340.1, i64 0
  %i.ma = fmul float %i.lx, %.sroa.5.0.i.i245.1
  %i.mb = fadd float %i.ma, %i.lz                 ; 2 uses
  %i.mc = fcmp ogt float %i.mb, %.2.i
  br i1 %i.mc, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %b3Normalize.exit.i.1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %b3Normalize.exit.i.1, %b3Normalize.exit174.i.1
  %.2160.i.1 = phi i32 [ %.2160.i, %b3Normalize.exit174.i.1 ], [ 0, %bb.ac ], [ %.2160.i, %b3Normalize.exit.i.1 ] ; 2 uses
  %.2157.i.1 = phi i32 [ %.2157.i, %b3Normalize.exit174.i.1 ], [ 0, %bb.ac ], [ %.2157.i, %b3Normalize.exit.i.1 ] ; 2 uses
  %.2.i.1 = phi float [ %.2.i, %b3Normalize.exit174.i.1 ], [ %i.mb, %bb.ac ], [ %.2.i, %b3Normalize.exit.i.1 ] ; 3 uses
  %.sroa.0122.2.i.1 = phi <2 x float> [ %.sroa.0122.2.i, %b3Normalize.exit174.i.1 ], [ %.sroa.018.0.i.i244.1, %bb.ac ], [ %.sroa.0122.2.i, %b3Normalize.exit.i.1 ] ; 2 uses
  %.sroa.5.2.i.1 = phi float [ %.sroa.5.2.i, %b3Normalize.exit174.i.1 ], [ %.sroa.5.0.i.i245.1, %bb.ac ], [ %.sroa.5.2.i, %b3Normalize.exit.i.1 ] ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.093.0.copyload.i.2 = load <2 x float>, ptr %i.md, align 4, !tbaa !15, !noalias !77
  %.sroa.696.0..sroa_idx.i.2 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.696.0.copyload.i.2 = load float, ptr %.sroa.696.0..sroa_idx.i.2, align 4, !tbaa !15, !noalias !77
  %i.me = fsub float %.sroa.696.0.copyload.i.2, %.sroa.696.0.copyload.i.1 ; 2 uses
  %13 = insertelement <2 x float> poison, float %i.me, i64 0
  %i.mf = fsub <2 x float> %.sroa.093.0.copyload.i.2, %.sroa.093.0.copyload.i.1 ; 3 uses
  %i.mg = shufflevector <2 x float> %i.mf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.mh = insertelement <2 x float> %i.mg, float %i.me, i64 1
  %i.mi = fmul <2 x float> %i.gr, %i.mh
  %14 = shufflevector <2 x float> %13, <2 x float> %i.mf, <2 x i32> <i32 0, i32 2>
  %i.mj = fmul <2 x float> %i.gt, %14
  %i.mk = fsub <2 x float> %i.mi, %i.mj           ; 3 uses
  %i.ml = fmul <2 x float> %i.ab, %i.mf           ; 2 uses
  %shift323.2 = shufflevector <2 x float> %i.ml, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop324.2 = fsub <2 x float> %i.ml, %shift323.2 ; 3 uses
  %i.mm = fmul <2 x float> %i.mk, %i.mk           ; 2 uses
  %shift326.2 = shufflevector <2 x float> %i.mm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop327.2 = fadd <2 x float> %i.mm, %shift326.2
  %foldExtExtBinop329.2 = fmul <2 x float> %foldExtExtBinop324.2, %foldExtExtBinop324.2
  %foldExtExtBinop331.2 = fadd <2 x float> %foldExtExtBinop329.2, %foldExtExtBinop327.2
  %i.mn = extractelement <2 x float> %foldExtExtBinop331.2, i64 0 ; 2 uses
  %i.mo = fcmp ogt float %i.mn, f0x057A0000
  br i1 %i.mo, label %bb.ae, label %b3Normalize.exit174.i.2

bb.ae:                                            ; preds = %bb.ad
  %i.mp = extractelement <2 x float> %foldExtExtBinop324.2, i64 0
  %sqrt.i250.2 = call float @llvm.sqrt.f32(float %i.mn)
  %i.mq = fdiv float 1.000000e+00, %sqrt.i250.2   ; 2 uses
  %i.mr = insertelement <2 x float> poison, float %i.mq, i64 0
  %i.ms = shufflevector <2 x float> %i.mr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mt = fmul <2 x float> %i.mk, %i.ms
  %i.mu = fmul float %i.mp, %i.mq
  br label %b3Normalize.exit174.i.2

b3Normalize.exit174.i.2:                          ; preds = %bb.ae, %bb.ad
  %.sroa.018.0.i168.i.2 = phi <2 x float> [ %i.mt, %bb.ae ], [ zeroinitializer, %bb.ad ] ; 3 uses
  %.sroa.5.0.i169.i.2 = phi float [ %i.mu, %bb.ae ], [ 0.000000e+00, %bb.ad ] ; 3 uses
  %i.mv = fmul <2 x float> %i.gh, %.sroa.018.0.i168.i.2 ; 2 uses
  %shift333.2 = shufflevector <2 x float> %i.mv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop334.2 = fadd <2 x float> %i.mv, %shift333.2
  %i.mw = extractelement <2 x float> %foldExtExtBinop334.2, i64 0
  %i.mx = fmul float %i.gi, %.sroa.5.0.i169.i.2
  %i.my = fadd float %i.mx, %i.mw                 ; 7 uses
  %i.mz = fmul float %i.my, %i.my
  %i.na = fadd float %i.gm, %i.mz
  %i.nb = fcmp olt float %i.na, %i.gq
  br i1 %i.nb, label %b3QueryTriangleAndCapsuleEdges.exit, label %bb.af

bb.af:                                            ; preds = %b3Normalize.exit174.i.2
  %i.nc = fmul float %i.gl, %i.my
  %i.nd = fcmp ugt float %i.nc, 0.000000e+00
  br i1 %i.nd, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ne = fsub float %i.my, %i.gl
  %i.nf = fdiv float %i.my, %i.ne                 ; 3 uses
  %i.ng = fsub float 1.000000e+00, %i.nf          ; 2 uses
  %i.nh = insertelement <2 x float> poison, float %i.ng, i64 0
  %i.ni = shufflevector <2 x float> %i.nh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nj = fmul <2 x float> %.sroa.018.0.i168.i.2, %i.ni
  %i.nk = insertelement <2 x float> poison, float %i.nf, i64 0
  %i.nl = shufflevector <2 x float> %i.nk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nm = fmul <2 x float> %.sroa.018.0.i.i, %i.nl
  %i.nn = fadd <2 x float> %i.nm, %i.nj
  %i.no = fmul float %.sroa.5.0.i169.i.2, %i.ng
  %i.np = fmul float %.sroa.5.0.i.i, %i.nf
  %i.nq = fadd float %i.np, %i.no
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.nr = fadd float %i.gl, %i.my
  %i.ns = fdiv float %i.my, %i.nr                 ; 3 uses
  %i.nt = fsub float 1.000000e+00, %i.ns          ; 2 uses
  %i.nu = insertelement <2 x float> poison, float %i.nt, i64 0
  %i.nv = shufflevector <2 x float> %i.nu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nw = fmul <2 x float> %.sroa.018.0.i168.i.2, %i.nv
  %i.nx = insertelement <2 x float> poison, float %i.ns, i64 0
  %i.ny = shufflevector <2 x float> %i.nx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nz = fmul <2 x float> %.sroa.018.0.i.i, %i.ny
  %i.oa = fsub <2 x float> %i.nw, %i.nz
  %i.ob = fmul float %.sroa.5.0.i169.i.2, %i.nt
  %i.oc = fmul float %.sroa.5.0.i.i, %i.ns
  %i.od = fsub float %i.ob, %i.oc
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.sroa.013.4.vec.insert.i.pn.i.2 = phi <2 x float> [ %i.nn, %bb.ag ], [ %i.oa, %bb.ah ] ; 3 uses
  %.pn225.i.2 = phi float [ %i.nq, %bb.ag ], [ %i.od, %bb.ah ] ; 3 uses
  %i.oe = fmul <2 x float> %.sroa.013.4.vec.insert.i.pn.i.2, %.sroa.013.4.vec.insert.i.pn.i.2 ; 2 uses
  %shift336.2 = shufflevector <2 x float> %i.oe, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop337.2 = fadd <2 x float> %i.oe, %shift336.2
  %i.of = extractelement <2 x float> %foldExtExtBinop337.2, i64 0
  %i.og = fmul float %.pn225.i.2, %.pn225.i.2
  %i.oh = fadd float %i.og, %i.of                 ; 2 uses
  %i.oi = fcmp ogt float %i.oh, f0x057A0000
  br i1 %i.oi, label %bb.aj, label %b3Normalize.exit.i.2

bb.aj:                                            ; preds = %bb.ai
  %sqrt227.i.2 = call float @llvm.sqrt.f32(float %i.oh)
  %i.oj = fdiv float 1.000000e+00, %sqrt227.i.2   ; 2 uses
  %i.ok = insertelement <2 x float> poison, float %i.oj, i64 0
  %i.ol = shufflevector <2 x float> %i.ok, <2 x float> poison, <2 x i32> zeroinitializer
  %i.om = fmul <2 x float> %.sroa.013.4.vec.insert.i.pn.i.2, %i.ol
  %i.on = fmul float %.pn225.i.2, %i.oj
  br label %b3Normalize.exit.i.2

b3Normalize.exit.i.2:                             ; preds = %bb.aj, %bb.ai
  %.sroa.018.0.i.i244.2 = phi <2 x float> [ %i.om, %bb.aj ], [ zeroinitializer, %bb.ai ] ; 2 uses
  %.sroa.5.0.i.i245.2 = phi float [ %i.on, %bb.aj ], [ 0.000000e+00, %bb.ai ] ; 2 uses
  %i.oo = fsub <2 x float> %.sroa.02.0.copyload.i, %.sroa.093.0.copyload.i.1
  %i.op = fsub float %.sroa.23.0.copyload.i, %.sroa.696.0.copyload.i.1
  %i.oq = fmul <2 x float> %i.oo, %.sroa.018.0.i.i244.2 ; 2 uses
  %shift339.2 = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop340.2 = fadd <2 x float> %i.oq, %shift339.2
  %i.or = extractelement <2 x float> %foldExtExtBinop340.2, i64 0
  %i.os = fmul float %i.op, %.sroa.5.0.i.i245.2
  %i.ot = fadd float %i.os, %i.or                 ; 2 uses
  %i.ou = fcmp ogt float %i.ot, %.2.i.1
  br i1 %i.ou, label %bb.ak, label %b3QueryTriangleAndCapsuleEdges.exit

bb.ak:                                            ; preds = %b3Normalize.exit.i.2
  br label %b3QueryTriangleAndCapsuleEdges.exit

b3QueryTriangleAndCapsuleEdges.exit:              ; preds = %bb.ak, %b3Normalize.exit.i.2, %b3Normalize.exit174.i.2
  %.2160.i.2 = phi i32 [ %.2160.i.1, %b3Normalize.exit174.i.2 ], [ 0, %bb.ak ], [ %.2160.i.1, %b3Normalize.exit.i.2 ]
  %.2157.i.2 = phi i32 [ %.2157.i.1, %b3Normalize.exit174.i.2 ], [ 1, %bb.ak ], [ %.2157.i.1, %b3Normalize.exit.i.2 ] ; 2 uses
  %.2.i.2 = phi float [ %.2.i.1, %b3Normalize.exit174.i.2 ], [ %i.ot, %bb.ak ], [ %.2.i.1, %b3Normalize.exit.i.2 ] ; 3 uses
  %.sroa.0122.2.i.2 = phi <2 x float> [ %.sroa.0122.2.i.1, %b3Normalize.exit174.i.2 ], [ %.sroa.018.0.i.i244.2, %bb.ak ], [ %.sroa.0122.2.i.1, %b3Normalize.exit.i.2 ]
  %.sroa.5.2.i.2 = phi float [ %.sroa.5.2.i.1, %b3Normalize.exit174.i.2 ], [ %.sroa.5.0.i.i245.2, %bb.ak ], [ %.sroa.5.2.i.1, %b3Normalize.exit.i.2 ]
  store <2 x float> %.sroa.0122.2.i.2, ptr %8, align 8, !tbaa !15, !alias.scope !77
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store float %.sroa.5.2.i.2, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !15, !alias.scope !77
  %i.ov = getelementptr inbounds nuw i8, ptr %8, i64 12
  store float %.2.i.2, ptr %i.ov, align 4, !tbaa !39, !alias.scope !77
  %i.ow = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 %.2157.i.2, ptr %i.ow, align 8, !tbaa !40, !alias.scope !77
  %i.ox = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i32 %.2160.i.2, ptr %i.ox, align 4, !tbaa !41, !alias.scope !77
  %i.oy = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 0, ptr %i.oy, align 8, !tbaa !42, !alias.scope !77
  %i.oz = fcmp ogt float %.2.i.2, %i.ay
  br i1 %i.oz, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %b3QueryTriangleAndCapsuleEdges.exit
  %i.pa = fsub float %.sink22.i, %i.ay
  call fastcc void @b3BuildTriangleAndCapsuleFaceContact(ptr noundef %0, ptr noundef nonnull %2, <2 x float> %.sroa.018.0.i.i, <2 x float> %.sroa.5.12.vec.insert.i, ptr noundef nonnull %3)
  %i.pb = load i32, ptr %i.a, align 8, !tbaa !14
  %i.pc = icmp eq i32 %i.pb, 2
  br i1 %i.pc, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !17 ; 2 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 12
  %i.pg = load float, ptr %i.pf, align 4, !tbaa !20 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pe, i64 36
  %i.pi = load float, ptr %i.ph, align 4, !tbaa !20 ; 2 uses
  %i.pj = fcmp olt float %i.pg, %i.pi
  %i.pk = select i1 %i.pj, float %i.pg, float %i.pi
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.0 = phi float [ %i.pk, %bb.am ], [ %i.pa, %bb.al ]
  %i.pl = icmp eq i32 %.2157.i.2, -1
  br i1 %i.pl, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.pm = call float @b3GetLengthUnitsPerMeter() #9
  %i.pn = load i32, ptr %i.a, align 8, !tbaa !14
  %i.po = icmp eq i32 %i.pn, 0
  br i1 %i.po, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.pp = fsub float %.2.i.2, %i.ay
  %i.pq = fmul float %i.pm, 5.000000e-03
  %i.pr = fadd float %.0, %i.pq
  %i.ps = fcmp ogt float %i.pp, %i.pr
  br i1 %i.ps, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  call fastcc void @b3BuildTriangleAndCapsuleEdgeContact(ptr noundef nonnull %0, ptr noundef nonnull %2, <2 x float> %.sroa.018.0.i.i, <2 x float> %.sroa.5.12.vec.insert.i, ptr noundef nonnull %3, ptr noundef nonnull byval(%struct.b3SeparatingAxis) align 8 %8)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.an, %bb.aq, %bb.ap, %b3QueryTriangleAndCapsuleEdges.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.m, %bb.i, %b3GetTriangleFeature.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %b3MakePlaneFromPoints.exit, %bb.a
  ret void
}

declare void @b3ShapeDistance(ptr dead_on_unwind writable sret(%struct.b3DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @b3MakeFeaturePair(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc zeroext i1 @b3ClipSegmentToTriangleFace(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, <2 x float> %2, <2 x float> %3) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.083.0.copyload = load <2 x float>, ptr %i.a, align 4, !tbaa !15 ; 3 uses
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.685.0.copyload = load float, ptr %.sroa.685.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %.sroa.295.8.vec.extract = extractelement <2 x float> %3, i64 0 ; 3 uses
  %.sroa.03.4.vec.extract.i106 = extractelement <2 x float> %2, i64 1 ; 6 uses
  %.sroa.03.0.vec.extract.i108 = extractelement <2 x float> %2, i64 0 ; 6 uses
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
end_hunk_0
